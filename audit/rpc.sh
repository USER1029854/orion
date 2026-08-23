#!/bin/bash
# RPC endpoints
export RPC_ETH="https://eth-mainnet.g.alchemy.com/v2/<ALCHEMY_KEY>"
export RPC_BSC="https://bsc-mainnet.nodereal.io/v1/<NODEREAL_KEY>"
export RPC_POLYGON="https://polygon-mainnet.g.alchemy.com/v2/<ALCHEMY_KEY>"
export RPC_FANTOM="https://fantom-mainnet.g.alchemy.com/v2/<ALCHEMY_KEY>"
export ES_KEY="<ETHERSCAN_KEY>"
export ES_KEY2="<ETHERSCAN_KEY2>"
export BS_KEY="<BLOCKSCOUT_KEY>"

# rpc <chain> <method> <params-json>
rpc() {
  local chain=$1; local method=$2; local params=$3
  local url
  case $chain in
    eth) url=$RPC_ETH;; bsc) url=$RPC_BSC;; polygon) url=$RPC_POLYGON;; fantom) url=$RPC_FANTOM;;
    *) echo "unknown chain $chain" >&2; return 1;;
  esac
  curl -s --max-time 40 -X POST "$url" -H "Content-Type: application/json" \
    --data "{\"jsonrpc\":\"2.0\",\"id\":1,\"method\":\"$method\",\"params\":$params}"
}
# Etherscan V2 unified. escall <chainid> <query-string>
escall() {
  local cid=$1; shift; local qs="$1"
  curl -s --max-time 40 "https://api.etherscan.io/v2/api?chainid=${cid}&${qs}&apikey=${ES_KEY}"
}
