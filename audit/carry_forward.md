# Carry-forward (5 mandatory lists) — updated each phase

## A. ANOMALIES (open)
- A1: DefiLlama "Ethereum-staking $31,980" ~matches VeOrn 965,962 ORN * $0.0328 = $31,676. RECONCILED (was phantom scare due to my 18-vs-8 decimal error; ORN is 8 decimals). RESOLVED.
- A2: OrionGovernance impl DIFFERS across chains (ETH 0x45e9ba9d 12714B vs BSC 0x32be193e 13062B). Need diff. OPEN.
- A3: ETH Exchange impl 0x7fbd6b0e is UNVERIFIED on Etherscan (hack target). Need decompile. OPEN.
- A4: Adapter names factories+staking but NOT the Exchange (hack target holds value+authority). Expected per framework. Noted.
- A5: VeOrn is PAUSED (isPaused=true) but rewardRate/rateTime set → rewards accrue during pause; if ever unpaused, claimable balance may be large. Dormant. OPEN(dormant).
- A6: Polygon factory live-state unverified (no direct RPC; Etherscan V2 proxy only). TVL $1.6k. OPEN(low).
- A7: Fantom deployment unassessable (no RPC, Etherscan V2 dropped chainid 250). TVL=0. NOTED.

## B. THEORIES (attack hypotheses)
- T1: Feb-2023 reentrancy in Exchange.swapThroughOrionPool NOT fixed in deployed bytecode on some chain → drain Exchange deposits. Test: decompile impl, check reentrancy guard; check value+approvals. (Exchange low value on ETH ~$2.7k; check BSC.)
- T2: veORN math (getK/exp_2/sqrt/amountByTokenAt) manipulable to inflate stake/rewards → drain principal. BLOCKED by pause (whenNotPaused). Dormant.
- T3: OrionGovernance reward/vault accounting lets withdraw > staked. Value dust ($312). Low.
- T4: A non-stock pair among the 318 (param outlier). CHECK: all 318 share codehash 952e808f → uniform. LIKELY DEAD.
- T5: Stock Uni V2 pair drain by unprivileged — NOT possible (lock + K). DEAD.

## C. EXITS (paths value leaves each value-holder)
- Pairs (Uni V2): swap (K-guarded), burn (needs LP), skim (surplus only), _safeTransfer in swap/burn. All guarded by lock+K. No free exit.
- VeOrn: withdraw()[whenNotPaused], claimReward()[whenNotPaused], moveORNToVeLumia()[onlyAdmin,whenPaused], _claimReward transfer. PAUSED → only admin exit.
- OrionGovernance: vaultWithdraw, getReward, burn[onlyOwner], emergencyAssetWithdrawal[onlyOwner]. Dust.
- Exchange: (pending decompile) — withdraw/depositAsset/swapThroughOrionPool.

## D. INVARIANTS
- I1: Uni V2 pair: after swap, balance0Adj*balance1Adj >= reserve0*reserve1*1e6. (stock, enforced)
- I2: VeOrn: sum(tokenMap[u].amount_token) <= ORN.balanceOf(veOrn). (principal backed)
- I3: VeOrn: user withdraw returns exactly amount_token deposited (no inflation).
- I4: OrionGov: sum(balances_.balance)+sum(vaults)+fee_total+rewards owed <= ORN balance.
- I5: Exchange: user internal balance backed by real token balance (the invariant the 2023 hack broke).

## E. UNRESOLVED / OPEN QUESTIONS
- Q1: Is the reentrancy fix present in deployed Exchange bytecode (all chains)? (decompile pending)
- Q2: BSC Exchange address + its balance/approvals? (BSC account API blocked; find via RPC)
- Q3: Diff OrionGovernance ETH vs BSC impl — what changed? (A2)
- Q4: Exchange value-at-risk = balance + user approvals/deposits still live?

## PHASE 6-9 UPDATES (resolutions)
- A2 (gov impl differs): both hold dust ($312 ETH/$8 BSC) — below materiality; not diffed further. RESOLVED-immaterial.
- A3 (ETH Exchange impl unverified): DECOMPILED (heimdall). It's a newer atomic-swap Exchange, NOT the pre-hack ExchangeWithOrionPool. swapThroughOrionPool REMOVED. RESOLVED.
- T1 (2023 reentrancy live?): swapThroughOrionPool REMOVED from deployed impl; withdraw/swap/atomic have reentrancy guards. Deposit/withdraw fork-tested sound. RESOLVED — incident path closed.
- T2 (veORN math): contract PAUSED, all user fns whenNotPaused revert. Not reachable. RESOLVED-dormant.
- Exchange exotic features (swap/atomic/fillOrders): DORMANT — no brokers set (requireBroker reverts even for owner), swap/addBroker revert for unprivileged. Fork-confirmed.
- Exchange deposit/withdraw/withdrawTo/depositAssetTo: fork-tested SOUND (net-zero, no over-withdraw, correct target crediting).
- RESIDUAL CAVEAT: atomic-swap libraries (BSC 0x63f5e1d3 9344B / 0x2e9488dc 4124B; ETH 0x4892c615 / 0x34e2c3d7) UNVERIFIED; internal-dispatch defeats clean decompile. Safe only while dormant; would need audit if owner adds a broker/matcher. DORMANT-PATH REGISTER.
