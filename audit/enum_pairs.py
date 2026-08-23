import json, urllib.request, sys, time
RPC={"eth":"https://eth-mainnet.g.alchemy.com/v2/<ALCHEMY_KEY>",
     "bsc":"https://bsc-mainnet.nodereal.io/v1/<NODEREAL_KEY>"}
def rpc_batch(chain, calls):
    # calls: list of (method, params)
    body=[{"jsonrpc":"2.0","id":i,"method":m,"params":p} for i,(m,p) in enumerate(calls)]
    req=urllib.request.Request(RPC[chain], data=json.dumps(body).encode(), headers={"Content-Type":"application/json"})
    for _ in range(4):
        try:
            with urllib.request.urlopen(req, timeout=60) as r:
                out=json.load(r)
            res={}
            for o in out: res[o["id"]]=o.get("result")
            return [res.get(i) for i in range(len(calls))]
        except Exception as e:
            time.sleep(2)
    return [None]*len(calls)

def call1(chain, method, params):
    return rpc_batch(chain,[(method,params)])[0]

chain=sys.argv[1]; factory=sys.argv[2]; blk=sys.argv[3]
n=int(call1(chain,"eth_call",[{"to":factory,"data":"0x574f2ba3"},blk]),16)
print(f"{chain} pairs={n}")
# get all pair addresses
calls=[("eth_call",[{"to":factory,"data":"0x1e3dd18b"+hex(i)[2:].rjust(64,'0')},blk]) for i in range(n)]  # allPairs(uint)
res=rpc_batch(chain,calls)
pairs=["0x"+r[-40:] for r in res if r]
# for each pair: token0(0x0dfe1681), token1(0xd21220a7), getReserves(0x0902f1ac)
info=[]
B=40
for s in range(0,len(pairs),B):
    chunk=pairs[s:s+B]
    calls=[]
    for p in chunk:
        calls.append(("eth_call",[{"to":p,"data":"0x0dfe1681"},blk]))
        calls.append(("eth_call",[{"to":p,"data":"0xd21220a7"},blk]))
        calls.append(("eth_call",[{"to":p,"data":"0x0902f1ac"},blk]))
    r=rpc_batch(chain,calls)
    for j,p in enumerate(chunk):
        t0=r[j*3]; t1=r[j*3+1]; rv=r[j*3+2]
        t0a="0x"+t0[-40:] if t0 else None
        t1a="0x"+t1[-40:] if t1 else None
        r0=int(rv[2:66],16) if rv and len(rv)>=66 else 0
        r1=int(rv[66:130],16) if rv and len(rv)>=130 else 0
        info.append({"pair":p,"token0":t0a,"token1":t1a,"r0":r0,"r1":r1})
    time.sleep(0.3)
json.dump({"chain":chain,"factory":factory,"block":blk,"n":n,"pairs":info}, open(f"evidence/pairs_{chain}.json","w"), indent=1)
# print pairs with nonzero reserves
nz=[x for x in info if x["r0"]>0 or x["r1"]>0]
print(f"pairs with nonzero reserves: {len(nz)}")
