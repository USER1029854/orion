import json,urllib.request,sys
from Crypto.Hash import keccak
RPCS={"bsc":"https://bsc-mainnet.nodereal.io/v1/<NODEREAL_KEY>",
      "eth":"https://eth-mainnet.g.alchemy.com/v2/<ALCHEMY_KEY>"}
def batch(rpc,calls):
    body=[{"jsonrpc":"2.0","id":i,"method":m,"params":p} for i,(m,p) in enumerate(calls)]
    req=urllib.request.Request(rpc,data=json.dumps(body).encode(),headers={"Content-Type":"application/json"})
    out=json.load(urllib.request.urlopen(req,timeout=120))
    res={o["id"]:o.get("result") for o in out}; return [res.get(i) for i in range(len(calls))]
def create_addr(dep,nonce):
    d=bytes.fromhex(dep[2:])
    if nonce==0: n=b'\x80'
    elif nonce<0x80: n=bytes([nonce])
    else:
        nb=nonce.to_bytes((nonce.bit_length()+7)//8,'big'); n=bytes([0x80+len(nb)])+nb
    payload=b'\x94'+d+n; rlpb=bytes([0xc0+len(payload)])+payload
    k=keccak.new(digest_bits=256);k.update(rlpb);return "0x"+k.hexdigest()[24:]
def bo(a): return "0x70a08231"+a[2:].rjust(64,'0')
chain=sys.argv[1]; DEP=sys.argv[2]; maxn=int(sys.argv[3])
rpc=RPCS[chain]
tokens={"bsc":{"BUSD":("0xe9e7cea3dedca5984780bafc599bd69add087d56",18,1),"USDT":("0x55d398326f99059ff775485246999027b3197955",18,1),
        "ORN":("0xe4ca1f75eca6214393fce1c1b316c237664eaa8e",8,0.0328),"WBNB":("0xbb4cdb9cbd36b01bd1cbaebf2de08d9173bc095c",18,600),
        "BTCB":("0x7130d2a12b9bcbfae4f2634d864a1ee1ce3ead9c",18,65000),"USDC":("0x8ac76a51cc950d9822d68b83fe1ad97b32cd580d",18,1),"ETH":("0x2170ed0880ac9a755fd29b2688956bd959f933f8",18,3000)},
        "eth":{"USDT":("0xdac17f958d2ee523a2206206994597c13d831ec7",6,1),"USDC":("0xa0b86991c6218b36c1d19d4a2e9eb0ce3606eb48",6,1),
        "WETH":("0xc02aaa39b223fe8d0a0e5c4f27ead9083c756cc2",18,3000),"ORN":("0x0258f474786ddfd37abce6df6bbb1dd5dfc4434a",8,0.0328),
        "DAI":("0x6b175474e89094c44da98b954eedeac495271d0f",18,1),"WBTC":("0x2260fac5e5542a773aa44fbcfedf7c193bc2c599",8,65000)}}[chain]
addrs=[create_addr(DEP,n) for n in range(maxn)]
codes=batch(rpc,[("eth_getCode",[a,"latest"]) for a in addrs])
have=[(n,a) for n,(a,c) in enumerate(zip(addrs,codes)) if c and len(c)>202]
toks=list(tokens.items())
calls=[]
for n,a in have:
    calls.append(("eth_getBalance",[a,"latest"]))
    for sym,(t,d,px) in toks: calls.append(("eth_call",[{"to":t,"data":bo(a)},"latest"]))
r=batch(rpc,calls)
per=1+len(toks); native_px=600 if chain=="bsc" else 3000
rows=[]
for i,(n,a) in enumerate(have):
    base=i*per; nat=int(r[base] or "0x0",16)/1e18; tot=nat*native_px; detail=[]
    if nat>0.001: detail.append(f"NATIVE={nat:.2f}")
    for j,(sym,(t,d,px)) in enumerate(toks):
        v=int(r[base+1+j] or "0x0",16)/(10**d); tot+=v*px
        if v>0: detail.append(f"{sym}={v:.1f}")
    rows.append((tot,n,a,detail))
rows.sort(reverse=True)
print(f"=== {chain}: {len(have)} contracts, value holders >$50 ===")
grand=0
for tot,n,a,detail in rows:
    grand+=tot
    if tot>50: print(f"  nonce={n} {a} ~${tot:,.0f}  [{' '.join(detail)}]")
print(f"  TOTAL across all deployer contracts: ~${grand:,.0f}")
