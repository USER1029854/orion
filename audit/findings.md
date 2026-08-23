# Orion Pools — Security Audit Findings

**Target:** https://defillama.com/protocol/orion-pools (DefiLlama id 496, "Orion Pools", part of the Orion Protocol suite — rebranded **Lumia**)
**Category:** DEX / AMM (Uniswap V2 fork). `forkedFromIds:[2197]`, `deadUrl:true`.
**Chains audited:** Ethereum (blk 25,819,969), BSC (blk 117,672,507), Polygon (blk 92,538,998, Etherscan-V2 proxy only). Fantom (TVL $0) unassessable — no RPC and Etherscan V2 dropped chainid 250.
**Engagement question:** how an *unprivileged* attacker takes value/control they aren't entitled to.
**Verdict:** **No live, unprivileged, cheap exploit found that leaves an attacker net-positive.** The dominant value is in byte-identical stock Uniswap-V2 pairs (not drainable); the custom value contracts are either paused (veORN) or have their exploitable-looking features dormant/privileged (Exchange). This is a *clean-with-caveats* result — see Open Questions and the Dormant/Centralization registers. It is **not** a statement that the whole system is sound; one component (the Exchange's atomic-swap libraries) could not be fully audited and is cleared only because it is currently unreachable by unprivileged callers.

Prices used: ORN=$0.0328 (coins.llama.fi, conf 0.99), BNB=$600, ETH=$3000, stables=$1 (approximate; USD figures ±20%).

---

## Value map (what holds money, is it safe)

| Component | Where | Live value | Custom? | Unprivileged drain? |
|-----------|-------|-----------|---------|--------------------|
| AMM pairs (318: 281 BSC + 37 ETH + 5 POLY) | OrionPoolV2Pair clones | ~$277k (BSC ~$188k, ETH ~$89k, POLY ~$1.6k) | No — stock Uni V2 | **No** (S-1) |
| Factory | OrionPoolV2Factory | — (authority: permissionless createPair) | No — stock Uni V2 | No (S-2) |
| veORN staking | 0x3e902… (ETH) → impl 0xa003f9 | 965,962 ORN ≈ **$31.7k** | Yes | **No — PAUSED** (F-1) |
| Exchange | 0xe9d1D2a2 (BSC), 0xb5599f (ETH) | ≈ **$42k** (BSC ~$27k, ETH ~$15k) | Yes (unverified) | **No** (F-3/4/5) |
| OrionGovernance | 0x587FBF (ETH), 0x3dc27D (BSC) | ~$320 (dust) | Yes | No material value |
| OrionVoting / staking pools | 0x1de3877c etc. | <$1k | Yes | No material value |

TVL reconciliation (R-1): AMM core-asset holdings ×2 ≈ $204k BSC / $109k ETH vs DefiLlama $188k / $89k (approximate prices, reconciles). veORN 965,962 ORN × $0.0328 = **$31,684 ≈ DefiLlama "Ethereum-staking" $31,980** — the staking figure is real, not phantom. No unexplained solvency gap.

---

## Open questions (ranked by cost if wrong)

- **Q-1 (highest): Exchange atomic-swap library logic is UNVERIFIED and was not fully audited.** The deployed Exchange impls (BSC `0x3677ff2d`, ETH `0x7fbd6b`, both unverified) delegatecall linked libraries (BSC `0x63f5e1d3` 9,344B + `0x2e9488dc` 4,124B; ETH `0x4892c615` + `0x34e2c3d7`, all unverified) that hold the `swap`/`fillThroughPools`/`lockAtomic`/`redeemAtomic` logic. Internal (JUMP-based) library dispatch defeated clean decompilation. **These are cleared only because the surface is currently unreachable by unprivileged callers** (broker-gated + no brokers set — F-5). *Cost if wrong:* up to the Exchange's ~$42k, and only if the owner activates the feature (adds a broker / sets a matcher). *Settle it:* obtain verified source or a full symbolic decompile of the two libraries and re-audit `lockAtomic`/`redeemAtomic`/`refundAtomic`/`claimAtomic` signature+hash+balance handling.
- **Q-2: Fantom deployment unassessed.** Factory `0xb8baf219…` — no RPC access, Etherscan V2 no longer supports chainid 250. TVL is $0, so cost-if-wrong ≈ $0. *Settle it:* a Fantom/Sonic archive RPC.
- **Q-3: BSC broker set not enumerated.** BSC `account`/`getcontractcreation` need a paid Etherscan plan; I could not enumerate `addBroker` events. Dormancy is instead established by simulation (F-5). *Cost if wrong:* feeds Q-1. *Settle it:* a BSC log-indexer over the Exchange's `addBroker` events.

---

## Findings

**No CRITICAL/HIGH/MEDIUM finding meets the reachability gate (unprivileged + live + cheap).** The material observations are recorded below with the evidence that closes them, then the dormant-path and centralization registers.

### S-1 — AMM pairs are stock Uniswap V2 (CLEARED, not a finding)
All 318 pairs across ETH/BSC (and POLY) share **one runtime codehash `952e808f0daee209`** and are create2 clones of `type(OrionPoolV2Pair).creationCode`. Source (from the factory's on-chain verification) is a stock Uniswap-V2 pair: `swap`/`mint`/`burn`/`skim`/`sync` all carry the `lock` reentrancy modifier; `swap` enforces the K-invariant `balance0Adj*balance1Adj ≥ reserve0*reserve1*1e6`. There is no admin, no upgrade, no privileged drain. An unprivileged actor can only trade (K-preserving) or burn (needs LP). **Not drainable.** Evidence: `sources/factory/`, `evidence/pairs_{bsc,eth}.json`, codehash checks in `commands.sh`.

### F-1 — veORN staking is PAUSED; 965,962 ORN (~$31.7k) frozen (not an unprivileged finding)
`VeOrnPausable` (impl `0xa003f9…`, solc 0.8.19) reads `isPaused()==true` at the pinned block. Every user entry point (`create_lock`, `increase_amount`, `withdraw`, `claimReward`, `updateAirdropState`) is `whenNotPaused` and therefore reverts. There is **no unprivileged path** to the ORN. Funds are frozen pending admin migration to Lumia (`moveORNToVeLumia`, `onlyAdmin whenPaused`). Evidence: `sources/eth_staking1_impl/…VeORNPausable.sol`, `logs/vestate.txt`.

### F-3 — Exchange deposit/withdraw are sound (fork-proven)
On a BSC fork at the pinned block, 6 tests pass: `deposit→withdraw` nets exactly zero; over-withdraw reverts; `withdrawTo` spends only the caller's balance and can't over-draw; `depositAssetTo` credits the target, not the caller; internal 8-decimal accounting is correct. Evidence: `forkpoc/test/Exchange.t.sol`, `forkpoc/test/Exchange2.t.sol` (all PASS).

### F-4 — The 2023 reentrancy hack path is closed in deployed bytecode
DefiLlama records a Reentrancy hack on Orion Pools/BSC, 2023-02-02, ~$3M, via `ExchangeWithOrionPool.swapThroughOrionPool`. The **currently deployed** Exchange impls (ETH `0x7fbd6b`, BSC `0x3677ff2d`) **do not contain `swapThroughOrionPool`** (selector `df0040c8` absent) — the vulnerable function was removed — and the value paths that remain (`withdraw`, `swap`, `redeemAtomic`, `refundAtomic`) carry reentrancy guards (a `status` mutex; confirmed in decompilation). The known incident is remediated in the deployment. Evidence: `evidence/exchange_analysis.md`, `decompiled/heimdall_bsc_exch/`, selector diff in `commands.sh`.

### F-5 — Exchange atomic-swap / order / broker features are dormant & broker-gated (residual caveat = Q-1)
`redeemAtomic` and `swap` require the order's broker field to be a registered broker; `addBroker` is `onlyOwner`; `setAssetBalance` and `withdrawAssets` are `onlyOwner`. On-fork: `requireBroker(owner)` and `requireBroker(attacker)` both revert, `attacker.addBroker(...)` reverts, `attacker.swap(...)` reverts. So the atomic/order surface is **not reachable by an unprivileged caller**, independent of the broker-set contents (the attacker cannot be a broker), and `lockAtomic` only locks the caller's own balance. The unverified library logic behind these functions is therefore cleared *only for the current dormant state* — see Q-1. Evidence: `forkpoc` probe test, `evidence/exchange_analysis.md`.

### INFO-1 — Fee-on-transfer deposit over-credits (solvency/griefing, not attacker profit)
`generalDeposit` credits the `amount` parameter, not the measured balance delta. A fee-on-transfer token would credit more than the contract receives. This is **not attacker-profitable** (the attacker pays the fee; withdrawing returns at most what they put in, minus fee) and would only degrade pool solvency for that token; moreover the Exchange currently holds only standard tokens (BUSD/USDC/BNB/ORN). Informational.

---

## Dormant-path register (analysed as findings, gated on a state change)

| ID | Path | $ at risk | Gate that must flip | Who flips it |
|----|------|-----------|---------------------|--------------|
| D-1 | Exchange atomic-swap/order/`swap` (unverified libraries, Q-1) | ~$42k | owner `addBroker` / set matcher | owner `0x33459acd…` |
| D-2 | veORN reward accrual during pause → large claim on unpause | ≤ veORN ORN ($31.7k) | owner `unpause()` | smartOwner `0x7064e6…` |

## Centralization / custody register (privileged — out of scope as findings, but real fund risk)

| ID | Power | $ | Holder |
|----|-------|---|--------|
| C-1 | `VeOrnPausable.moveORNToVeLumia` drains all ORN when paused | $31.7k | admin `0xA6feC774…` |
| C-2 | Exchange `withdrawAssets`/`setAssetBalance` (onlyOwner) — set any balance / sweep ETH | up to $42k | owner `0x33459acd…` |
| C-3 | OrionGovernance `emergencyAssetWithdrawal`/`burn` (onlyOwner) | dust | owner |
| C-4 | Exchange proxies upgradeable via ProxyAdmin | up to $42k | proxy admin |
| C-5 | veORN pause blocks user `withdraw()` — user funds not user-exitable while paused | $31.7k | admin (custody, not theft) |

---

## Coverage & method
- Trust graph closed on all 5 routes (static, factory-children [318 pairs enumerated from `allPairs`], authority-by-simulation, deployer sweep [reconstructed BSC deployer's 202-nonce CREATE set since account API was paywalled], declared adapter). Inventory: `inventory.md`.
- Every inventoried contract has source or a decompilation on disk (`sources/`, `decompiled/`). Deployed Exchange impls decompiled with heimdall + sevm + evmole (unverified).
- Phase 8: Foundry fork of BSC at the pinned block; 6 executable property tests (all pass). Fork = real state/balances.
- Artifacts: `manifest.json` (+ `check_manifest.sh`, passing), `commands.sh`, `carry_forward.md`, `evidence/`, `decompiled/`, `forkpoc/`.

## What I could not fully cover (see Open Questions)
- The Exchange's two unverified linked libraries' internal logic (Q-1) — cleared only as currently-unreachable.
- Fantom deployment (Q-2, TVL $0).
- Full BSC broker-set enumeration (Q-3) — dormancy shown by simulation instead.
