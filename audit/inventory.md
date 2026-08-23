# Orion Pools — Contract Inventory (pinned: ETH 25819969, BSC 117672507, POLY 92538998)

## Reached via DefiLlama adapter (getUniTVL factory + staking)
| # | Chain | Address | Type | Value/Authority | Proxy→Impl | Verified | Source dir |
|---|-------|---------|------|-----------------|-----------|----------|-----------|
| 1 | ETH | 0x5FA0060FcfEa35B31F7A5f6025F0fF399b98Edf1 | OrionPoolV2Factory (Uni V2 fork) | authority: createPair (permissionless); feeTo | no | yes (0.7.4) | sources/factory |
| 2 | BSC | 0xE52cCf7B6cE4817449F2E6fA7efD7B567803E4b4 | OrionPoolV2Factory (byte-id to #1, codehash b2ec344e) | same | no | yes | sources/factory |
| 3 | POLY| 0xd956dEd6BFc7ED1C1Aa8c7954EB0ECd1E00e71b8 | OrionPoolV2Factory (declared) | AMM ~$1.6k | no | UNVERIFIED-live-state | (pending) |
| 4 | FTM | 0xb8baf2195BfC67845049f49af9d4858F7D9c2b30 | OrionPoolV2Factory (declared) | TVL=0 | ? | NO RPC ACCESS | (n/a) |
| 5 | ETH/BSC | 318 pairs (37 ETH + 281 BSC) | OrionPoolV2Pair (stock Uni V2, codehash 952e808f, ALL identical) | value: ~$277k AMM | no | via factory create2 | sources/factory (pair) |
| 6 | ETH | 0x3e902c462103D45C073826bD9d134799fb427669 | AdminUpgradeabilityProxy → VeOrnPausable | value: 965,962 ORN ≈$31.7k | →0xa003f9c8 | yes (0.8.19) | sources/eth_staking1_impl |
| 7 | BSC | 0xd2C8b8915C8D8548Bf4F16a8CdCe73dE7796c39E | proxy → VeOrnPausable (same impl 0xa003f9c8) | value: 0 ORN | →0xa003f9c8 | yes | (same) |
| 8 | ETH | 0x587FBF916f9e4F046F8525c55B0E59Bb10ddC8ba | AdminUpgradeabilityProxy → OrionGovernance | value: 9,512 ORN ≈$312 | →0x45e9ba9d | yes (0.7.6) | sources/eth_exchange_impl |
| 9 | BSC | 0x3dc27D9973DFB583989B1C876e9723C32C2F9429 | proxy → OrionGovernance (DIFF impl!) | value: 8 ORN | →0x32be193e | yes | sources/bsc_exchange_impl |
| 10| ETH | 0x0258F474786DdFd37ABCE6df6BBb1Dd5dfC4434a | OrionToken (ORN, 8 decimals, supply 100M) | token | no | yes (0.5.10) | (pending) |
| 11| BSC | 0xe4ca1f75eca6214393fce1c1b316c237664eaa8e | BEP20 pegged ORN (proxy) | token, supply 16.38M | →0x8d867386 | yes | (std BEP20) |

## Reached via deployer sweep (0x33459acd... = feeToSetter + gov deployer) — ETH
| # | Chain | Address | Type | Value/Authority | Verified | Notes |
|---|-------|---------|------|-----------------|----------|-------|
| 12| ETH | 0xb5599f568d3f3e6113b286d010d2bca40a7745aa | AdminUpgradeabilityProxy → Exchange (ExchangeWithOrionPool) | value ~$2.7k (0.42 ETH + 37.7k ORN + $55 USDT); HACK TARGET | impl UNVERIFIED | →0x7fbd6b0e (impl) |
| 13| ETH | 0xe52ccf7b6ce4817449f2e6fa7efd7b567803e4b4 | proxy → StakingRewardsWithLongTermBonus | 0 ORN | impl 0xb13a13ef | inert |
| 14| ETH | 0xee913f6f0016db2929a0b2061a38f1461ef93477 | ProxyAdmin (of Exchange) | authority: upgrade Exchange | ? | admin=? |

## Key admin/authority addresses
- Factory feeToSetter (ETH+BSC): 0x33459acd9ca8493c0e0163eac92a928e293b2218 (also gov deployer)
- Factory feeTo (ETH+BSC): 0x87feac80055327b557c46a84a3a731494501e019
- VeOrn admin: 0xA6feC774653d8Bc165A6Fb0DBf40A839A2165C26 ; smartOwner: 0x7064e664368efC45D9dedeB192a6612D46cb8d70 ; smartVote: 0x9d9e5A6043D0635f8d454FC8aEfA005a9Df5cFAc
- Exchange proxy admin: 0xee913f6f0016db2929a0b2061a38f1461ef93477
