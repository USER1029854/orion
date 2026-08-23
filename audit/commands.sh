#!/bin/bash
# Orion Pools audit — re-runnable command log. Fill in your own credentials:
export RPC_ETH="https://eth-mainnet.<provider>/v2/<KEY>"
export RPC_BSC="https://bsc-mainnet.<provider>/v1/<KEY>"
export ES_KEY="<ETHERSCAN_V2_KEY>"     # api.etherscan.io/v2/api?chainid=<1|56|137>
rpc(){ curl -s -X POST "$1" -H 'Content-Type: application/json' --data "$2"; }
es(){ curl -s "https://api.etherscan.io/v2/api?chainid=$1&$2&apikey=$ES_KEY"; }

# Phase 0 — intake
curl -s https://api.llama.fi/protocol/orion-pools -o evidence/defillama_protocol.json
curl -s https://raw.githubusercontent.com/DefiLlama/DefiLlama-Adapters/main/projects/orionprotocol/index.js -o evidence/adapter_index.js

# Phase 2 — sources (Etherscan V2 verified sources)
python3 fetch_src.py 1  0x5FA0060FcfEa35B31F7A5f6025F0fF399b98Edf1 sources/factory                # OrionPoolV2Factory
python3 fetch_src.py 1  0xa003f9c86f95ce154de709819ad735b2c8fd90ff sources/eth_staking1_impl       # VeOrnPausable
python3 fetch_src.py 56 0x05893087Ce36eaE2407B0B2Fb559E81686AD73bb sources/bsc_exchange_verified   # ExchangeWithOrionPool (verified ref)

# Enumerate pairs (factory children) + reserves
python3 enum_pairs.py bsc 0xE52cCf7B6cE4817449F2E6fA7efD7B567803E4b4 0x7038a3b
python3 enum_pairs.py eth 0x5FA0060FcfEa35B31F7A5f6025F0fF399b98Edf1 0x189fb41

# Deployer sweep (BSC account API paywalled -> reconstruct CREATE addrs) + value sweep
python3 sweep.py bsc 0x33459acd9ca8493c0e0163eac92a928e293b2218 202
python3 sweep.py eth 0x33459acd9ca8493c0e0163eac92a928e293b2218 260

# Deployed Exchange impls: selectors + decompile
#   cast code <impl> ; evmole/sevm/heimdall decompile ; see decompiled/
#   heimdall decompile <addr> --rpc-url $RPC_BSC -o decompiled/heimdall_bsc_exch --include-sol

# Phase 8 — fork tests (all pass)
cd forkpoc && forge test -vv   # set [rpc_endpoints] in foundry.toml first

# Verify artifacts
bash check_manifest.sh
