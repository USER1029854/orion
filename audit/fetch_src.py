import sys, json, os, urllib.request, urllib.parse, time

ES_KEY="<ETHERSCAN_KEY>"
ES_KEY2="<ETHERSCAN_KEY2>"

def getsource(cid, addr, key):
    qs=urllib.parse.urlencode({"chainid":cid,"module":"contract","action":"getsourcecode","address":addr,"apikey":key})
    url=f"https://api.etherscan.io/v2/api?{qs}"
    for attempt in range(6):
        try:
            with urllib.request.urlopen(url, timeout=45) as r:
                data=json.load(r)
            if data.get("status")=="1" or (data.get("result") and isinstance(data["result"],list) and data["result"][0].get("ContractName")):
                return data
            msg=str(data.get("result"))
            if "rate limit" in msg.lower():
                time.sleep(1.5); key = ES_KEY2 if key==ES_KEY else ES_KEY; continue
            return data
        except Exception as e:
            time.sleep(1.5)
    return data

def unpack(cid, addr, outdir):
    os.makedirs(outdir, exist_ok=True)
    d=getsource(cid, addr, ES_KEY)
    res=d["result"][0]
    name=res.get("ContractName","unknown")
    src=res.get("SourceCode","")
    meta={k:res.get(k) for k in ("ContractName","CompilerVersion","OptimizationUsed","Runs","EVMVersion","Proxy","Implementation","LicenseType","ConstructorArguments")}
    with open(os.path.join(outdir,"_meta.json"),"w") as f: json.dump(meta,f,indent=2)
    files={}
    if src.startswith("{{") or src.startswith("{"):
        s=src
        if s.startswith("{{"): s=s[1:-1]
        try:
            parsed=json.loads(s)
            srcs=parsed.get("sources",parsed)
            for path,obj in srcs.items():
                content=obj.get("content") if isinstance(obj,dict) else obj
                safe=path.replace("/","__")
                fp=os.path.join(outdir,safe)
                with open(fp,"w") as f: f.write(content)
                files[path]=len(content)
        except Exception as e:
            with open(os.path.join(outdir,f"{name}.sol"),"w") as f: f.write(src)
            files[name]="flat-fallback:"+str(e)
    else:
        with open(os.path.join(outdir,f"{name}.sol"),"w") as f: f.write(src)
        files[name]=len(src)
    print(f"{addr} [{name}] comp={meta['CompilerVersion']} opt={meta['OptimizationUsed']}/{meta['Runs']} evm={meta['EVMVersion']} proxy={meta['Proxy']} impl={meta['Implementation']}")
    print(f"  files: {len(files)}")
    for p,l in files.items(): print(f"    {p}: {l}")
    return name

if __name__=="__main__":
    cid, addr, outdir = sys.argv[1], sys.argv[2], sys.argv[3]
    unpack(cid, addr, outdir)
