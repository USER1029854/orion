# Deployed Exchange analysis (BSC 0x3677ff2d / ETH 0x7fbd6b, UNVERIFIED)
- 47 selectors, identical ETH & BSC. NOT ExchangeWithOrionPool (no swapThroughOrionPool df0040c8).
- It's a newer atomic-swap Exchange: swap(12aa3caf), fillThroughPools(253d73a8), lockAtomic(9caedf7e),
  redeemAtomic, refundAtomic, claimAtomic(62a3f4dd), redeem2Atomics, atomicSwaps, secrets, addBroker, brokers.
- 2023 hack path swapThroughOrionPool: REMOVED.
- Reentrancy guards present (var_2 mutex) on withdraw/swap/redeemAtomic/refundAtomic.
- setAssetBalance(54816a76): onlyOwner (simulated revert "Ownable: caller is not the owner").
- withdrawAssets(efb65e89): onlyOwner (decompiled: require owner==msg.sender).
- Atomic/swap logic in UNVERIFIED linked libraries: BSC 0x63f5e1d3(9344B)+0x2e9488dc(4124B); ETH 0x4892c615+0x34e2c3d7.
- redeemAtomic & swap: BROKER-GATED (order.broker must be registered; addBroker onlyOwner) -> not unprivileged-reachable.
- Broker feature DORMANT: requireBroker(owner)=revert, requireBroker(attacker)=revert, attacker addBroker=revert, attacker swap=revert (fork-tested).
- deposit/withdraw/withdrawTo/depositAssetTo: fork-tested SOUND (net-zero, no over-withdraw, correct target).
