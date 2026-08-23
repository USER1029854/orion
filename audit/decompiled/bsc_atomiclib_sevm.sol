// SPDX-License-Identifier: UNLICENSED
// Metadata ipfs://QmS1KzzR4A1WavHBotxiTHmQkKitSreeEJdfJzgK3f6Fnm
pragma solidity 0.8.15;

contract Contract {

    event BalanceChange(address _arg0, address _arg1, int192 _arg2);

    fallback() external payable {
        if ((msg.data.length < 0x4) == 0) {
            undefined local0 = msg.data >>> 0xe0; // #refs 3
            if (msg.sig == 25797a93) {
                $25797a93();
            } else {
                if (msg.sig == 86f2ba4b) {
                    $86f2ba4b();
                } else {
                    if (msg.sig == 947caa4e) {
                        $947caa4e();
                    } else {
                        if (msg.sig == b0db390f) {
                            $b0db390f();
                        } else {
                            revert();
                        }
                    }
                }
            }
        }
        revert();
    }

    function 25797a93(/*no signature*/) public payable returns (unknown) {
        undefined local1 = address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d; // #refs 1
        require(local1 == 0);
        undefined local4 = 0x4; // #refs 5
        require((msg.data.length - local4 < 0xa0) == 0);
        undefined local6 = msg.data[local4 + 0x80]; // #refs 5
        require(local6 == local6 == 0 == 0);
        require((0x1 << 0xa0) - 0x1 & storage[keccak256(_arg0, _arg1)], "E17NF");
        if (local6 == 0) {
            require(((0x1 << 0x40) - 0x1 & ((0x1 << 0x40) - 0x1 & storage[keccak256(_arg0, _arg1)] / (0x1 << 0xa0) & (0x1 << 0x40) - 0x1) / (0x1 << 0x40) - 0x1 & 0x3e8) < block.timestamp, "E17NE");
            require((0xff & storage[keccak256(_arg0, _arg1)] / (0x1 << 0xe0)) == 0, "E17U");
            storage[keccak256(_arg0, _arg1)] = storage[keccak256(_arg0, _arg1)] & ~(0xff << 0xe0) | 0x1 << 0xe0;
            undefined local18 = msg.data[local4 + 0x60]; // #refs 33
            undefined local20 = (0x1 << 0xa0) - 0x1 & storage[keccak256(_arg0, _arg1)]; // #refs 149
            undefined local21 = 0x0; // #refs 1
            undefined local24 = storage[keccak256(_arg0, _arg1) + 0x1] & (0x1 << 0xa0) - 0x1; // #refs 140
            undefined local25 = (0x1 << 0x40) - 0x1 & storage[keccak256(_arg0, _arg1) + 0x1] / (0x1 << 0xa0); // #refs 22
            undefined local26 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9; // #refs 34
            undefined local28 = local26 < 0x0; // #refs 1
            assert((local25 > (0x1 << 0xff) - 0x1 - local26 & local28 == 0) == 0, 0x11);
            assert((local28 & local25 < (0x1 << 0xff) - local26) == 0, 0x11);
            undefined local29 = (local25 < 0x0) == 0; // #refs 1
            if (local29 == 0 == 0) {
                undefined local30 = local26 + local25; // #refs 185
                if ((local30 < local26) == 0 == 0) {
                    if (local25 < 0x0 == 0 == 0) {
                        require(local30 < local26, "E11");
                        if (local25 > 0x0 == 0 == 0) {
                            if ((local26 < 0x0) == 0 == 0) {
                                if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                                    undefined local34 = 0x0; // #refs 8
                                    undefined local35 = storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]; // #refs 43
                                    if ((local34 < local35) == 0 == 0) {
                                        assert(local34 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                        if ((((0x1 << 0xa0) - 0x1 & storage[local34 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                            if ((local35 > 0x1) == 0 == 0) {
                                                assert((local35 < 0x1) == 0, 0x11);
                                                assert(local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                assert(local34 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                undefined local48 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                storage[keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local48] & (0x1 << 0xa0) - 0x1 | storage[local34 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                storage[keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local48] & (0x1 << 0xa0) - 0x1 | storage[local34 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local48] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                storage[0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local48] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local34 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                if (local26 != local30) {
                                                    if (local30 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                        require((local30 > (0x1 << 0xbf) - 0x1) == 0, "E11");
                                                        undefined local64 = 0x0; // #refs 1
                                                        undefined local70 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                        undefined local71 = local70 < 0x0; // #refs 1
                                                        undefined local72 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                        assert((local72 < local70 + ~((0x1 << 0xbf) - 0x1) & local71 == 0) == 0, 0x11);
                                                        assert((local71 & local72 > local70 + (0x1 << 0xbf) - 0x1) == 0, 0x11);
                                                        undefined local77 = 0x40; // #refs 2
                                                        storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                        undefined local80 = memory[local77]; // #refs 1
                                                        emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local72 - local70 << 0x9 >> 0x9);
                                                        return keccak256(_arg0, _arg1);
                                                    }
                                                    require(local30 < ~((0x1 << 0xbf) - 0x1) == 0, "E11");
                                                    undefined local64 = 0x0; // #refs 1
                                                    undefined local70 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                    undefined local71 = local70 < 0x0; // #refs 1
                                                    undefined local72 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                    assert((local72 < local70 + ~((0x1 << 0xbf) - 0x1) & local71 == 0) == 0, 0x11);
                                                    assert((local71 & local72 > local70 + (0x1 << 0xbf) - 0x1) == 0, 0x11);
                                                    undefined local77 = 0x40; // #refs 2
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                    undefined local80 = memory[local77]; // #refs 1
                                                    emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local72 - local70 << 0x9 >> 0x9);
                                                    return keccak256(_arg0, _arg1);
                                                }
                                                return keccak256(_arg0, _arg1);
                                            }
                                            assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                            storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                            storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                            storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                            if (local26 != local30) {
                                                if (local30 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                    require((local30 > (0x1 << 0xbf) - 0x1) == 0, "E11");
                                                    undefined local49 = 0x0; // #refs 1
                                                    undefined local55 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                    undefined local56 = local55 < 0x0; // #refs 1
                                                    undefined local57 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                    assert((local57 < local55 + ~((0x1 << 0xbf) - 0x1) & local56 == 0) == 0, 0x11);
                                                    assert((local56 & local57 > local55 + (0x1 << 0xbf) - 0x1) == 0, 0x11);
                                                    undefined local62 = 0x40; // #refs 2
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                    undefined local65 = memory[local62]; // #refs 1
                                                    emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local57 - local55 << 0x9 >> 0x9);
                                                    return keccak256(_arg0, _arg1);
                                                }
                                                require(local30 < ~((0x1 << 0xbf) - 0x1) == 0, "E11");
                                                undefined local49 = 0x0; // #refs 1
                                                undefined local55 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                undefined local56 = local55 < 0x0; // #refs 1
                                                undefined local57 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                assert((local57 < local55 + ~((0x1 << 0xbf) - 0x1) & local56 == 0) == 0, 0x11);
                                                assert((local56 & local57 > local55 + (0x1 << 0xbf) - 0x1) == 0, 0x11);
                                                undefined local62 = 0x40; // #refs 2
                                                storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                undefined local65 = memory[local62]; // #refs 1
                                                emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local57 - local55 << 0x9 >> 0x9);
                                                return keccak256(_arg0, _arg1);
                                            }
                                            return keccak256(_arg0, _arg1);
                                        }
                                        undefined local40 = 0x1 + local34; // #refs 7
                                        if ((local40 < local35) == 0 == 0) {
                                            assert(local40 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                            if ((((0x1 << 0xa0) - 0x1 & storage[local40 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                if ((local35 > 0x1) == 0 == 0) {
                                                    if ((local35 < 0x1) == 0 == 0) {
                                                    }
                                                    assert(local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                    assert(local40 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                    undefined local53 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                    storage[0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local53] & (0x1 << 0xa0) - 0x1 | storage[local40 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                    storage[0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local53] & (0x1 << 0xa0) - 0x1 | storage[local40 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local53] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                    storage[0x1 + 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local53] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local40 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                    assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                    storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                    storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                    if (local26 != local30) {
                                                        if (local30 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                            require((local30 > (0x1 << 0xbf) - 0x1) == 0, "E11");
                                                            undefined local69 = 0x0; // #refs 1
                                                            undefined local75 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                            undefined local76 = local75 < 0x0; // #refs 1
                                                            undefined local77 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                            if ((local77 < local75 + ~((0x1 << 0xbf) - 0x1) & local76 == 0) == 0 == 0) {
                                                            }
                                                            if ((local76 & local77 > local75 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                            }
                                                            undefined local82 = 0x40; // #refs 2
                                                            storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                            undefined local85 = memory[local82]; // #refs 1
                                                            emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local77 - local75 << 0x9 >> 0x9);
                                                            return keccak256(_arg0, _arg1);
                                                        }
                                                        require(local30 < ~((0x1 << 0xbf) - 0x1) == 0, "E11");
                                                        undefined local69 = 0x0; // #refs 1
                                                        undefined local75 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                        undefined local76 = local75 < 0x0; // #refs 1
                                                        undefined local77 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                        if ((local77 < local75 + ~((0x1 << 0xbf) - 0x1) & local76 == 0) == 0 == 0) {
                                                        }
                                                        if ((local76 & local77 > local75 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                        }
                                                        undefined local82 = 0x40; // #refs 2
                                                        storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                        undefined local85 = memory[local82]; // #refs 1
                                                        emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local77 - local75 << 0x9 >> 0x9);
                                                        return keccak256(_arg0, _arg1);
                                                    }
                                                    return keccak256(_arg0, _arg1);
                                                }
                                                assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                if (local26 != local30) {
                                                    if (local30 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                        require((local30 > (0x1 << 0xbf) - 0x1) == 0, "E11");
                                                        undefined local54 = 0x0; // #refs 1
                                                        undefined local60 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                        undefined local61 = local60 < 0x0; // #refs 1
                                                        undefined local62 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                        if ((local62 < local60 + ~((0x1 << 0xbf) - 0x1) & local61 == 0) == 0 == 0) {
                                                        }
                                                        if ((local61 & local62 > local60 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                        }
                                                        undefined local67 = 0x40; // #refs 2
                                                        storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                        undefined local70 = memory[local67]; // #refs 1
                                                        emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local62 - local60 << 0x9 >> 0x9);
                                                        return keccak256(_arg0, _arg1);
                                                    }
                                                    if (local30 < ~((0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                        undefined local55 = 0x4 + memory[0x40]; // #refs 1
                                                    }
                                                    undefined local54 = 0x0; // #refs 1
                                                    undefined local60 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                    undefined local61 = local60 < 0x0; // #refs 1
                                                    undefined local62 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                    if ((local62 < local60 + ~((0x1 << 0xbf) - 0x1) & local61 == 0) == 0 == 0) {
                                                    }
                                                    if ((local61 & local62 > local60 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                    }
                                                    undefined local67 = 0x40; // #refs 2
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                    undefined local70 = memory[local67]; // #refs 1
                                                    emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local62 - local60 << 0x9 >> 0x9);
                                                    return keccak256(_arg0, _arg1);
                                                }
                                            }
                                            undefined local45 = 0x1 + local40; // #refs 7
                                            if ((local45 < local35) == 0 == 0) {
                                                assert(local45 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                if ((((0x1 << 0xa0) - 0x1 & storage[local45 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                    if ((local35 > 0x1) == 0 == 0) {
                                                        if ((local35 < 0x1) == 0 == 0) {
                                                        }
                                                        assert(local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                        assert(local45 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                        undefined local58 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                        storage[0x4 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local58] & (0x1 << 0xa0) - 0x1 | storage[local45 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                        storage[0x4 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local58] & (0x1 << 0xa0) - 0x1 | storage[local45 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local58] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                        storage[0x1 + 0x4 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local58] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local45 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                        assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                        storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                        storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                        storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                        if (local26 != local30) {
                                                            if (local30 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                if ((local30 > (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                                    undefined local75 = 0x4 + memory[0x40]; // #refs 1
                                                                }
                                                                undefined local74 = 0x0; // #refs 1
                                                                undefined local80 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                                undefined local81 = local80 < 0x0; // #refs 1
                                                                undefined local82 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                                if ((local82 < local80 + ~((0x1 << 0xbf) - 0x1) & local81 == 0) == 0 == 0) {
                                                                }
                                                                if ((local81 & local82 > local80 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                                }
                                                                undefined local87 = 0x40; // #refs 2
                                                                storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                                undefined local90 = memory[local87]; // #refs 1
                                                                emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local82 - local80 << 0x9 >> 0x9);
                                                            }
                                                            if (local30 < ~((0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                                undefined local75 = 0x4 + memory[0x40]; // #refs 1
                                                            }
                                                            undefined local74 = 0x0; // #refs 1
                                                            undefined local80 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                            undefined local81 = local80 < 0x0; // #refs 1
                                                            undefined local82 = local30 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                            if ((local82 < local80 + ~((0x1 << 0xbf) - 0x1) & local81 == 0) == 0 == 0) {
                                                            }
                                                            if ((local81 & local82 > local80 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                            }
                                                            undefined local87 = 0x40; // #refs 2
                                                            storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local30 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                            undefined local90 = memory[local87]; // #refs 1
                                                            emit BalanceChange((0x1 << 0xa0) - 0x1 & local20, local24 & (0x1 << 0xa0) - 0x1, local82 - local80 << 0x9 >> 0x9);
                                                        }
                                                    }
                                                    assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                    storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                    storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                }
                                                undefined local50 = 0x1 + local45; // #refs 7
                                                if ((local50 < local35) == 0 == 0) {
                                                    assert(local50 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                    if ((((0x1 << 0xa0) - 0x1 & storage[local50 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                        if ((local35 > 0x1) == 0 == 0) {
                                                            if ((local35 < 0x1) == 0 == 0) {
                                                            }
                                                            assert(local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x32);
                                                            if ((local50 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                            }
                                                            undefined local63 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                            storage[0x6 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local63] & (0x1 << 0xa0) - 0x1 | storage[local50 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                            storage[0x6 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local63] & (0x1 << 0xa0) - 0x1 | storage[local50 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local63] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                            storage[0x1 + 0x6 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local63] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local50 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                            assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                            storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                            storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                            storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                        }
                                                        assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                        storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                        storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                        storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                    }
                                                    undefined local55 = 0x1 + local50; // #refs 7
                                                    if ((local55 < local35) == 0 == 0) {
                                                        if ((local55 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                        }
                                                        if ((((0x1 << 0xa0) - 0x1 & storage[local55 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                            if ((local35 > 0x1) == 0 == 0) {
                                                                if ((local35 < 0x1) == 0 == 0) {
                                                                }
                                                                if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                }
                                                                if ((local55 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                }
                                                                undefined local68 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                storage[0x8 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local68] & (0x1 << 0xa0) - 0x1 | storage[local55 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                storage[0x8 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local68] & (0x1 << 0xa0) - 0x1 | storage[local55 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local68] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                storage[0x1 + 0x8 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local68] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local55 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                                storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                            }
                                                            assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                            storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                            storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                            storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                        }
                                                        undefined local60 = 0x1 + local55; // #refs 7
                                                        if ((local60 < local35) == 0 == 0) {
                                                            if ((local60 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                            }
                                                            if ((((0x1 << 0xa0) - 0x1 & storage[local60 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                if ((local35 > 0x1) == 0 == 0) {
                                                                    if ((local35 < 0x1) == 0 == 0) {
                                                                    }
                                                                    if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                    }
                                                                    if ((local60 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                    }
                                                                    undefined local73 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                    storage[0xa + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local73] & (0x1 << 0xa0) - 0x1 | storage[local60 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                    storage[0xa + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local73] & (0x1 << 0xa0) - 0x1 | storage[local60 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local73] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                    storage[0x1 + 0xa + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local73] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local60 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                    assert(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)], 0x31);
                                                                    storage[(storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                    storage[0x1 + (storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] + ~0x0 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                                }
                                                            }
                                                            undefined local65 = 0x1 + local60; // #refs 7
                                                            if ((local65 < local35) == 0 == 0) {
                                                                if ((local65 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                }
                                                                if ((((0x1 << 0xa0) - 0x1 & storage[local65 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                    if ((local35 > 0x1) == 0 == 0) {
                                                                        if ((local35 < 0x1) == 0 == 0) {
                                                                        }
                                                                        if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                        }
                                                                        if ((local65 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                        }
                                                                        undefined local78 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                        storage[0xc + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local78] & (0x1 << 0xa0) - 0x1 | storage[local65 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                        storage[0xc + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local78] & (0x1 << 0xa0) - 0x1 | storage[local65 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local78] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                        storage[0x1 + 0xc + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local78] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local65 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                    }
                                                                }
                                                                undefined local70 = 0x1 + local65; // #refs 7
                                                                if ((local70 < local35) == 0 == 0) {
                                                                    if ((local70 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                    }
                                                                    if ((((0x1 << 0xa0) - 0x1 & storage[local70 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                        if ((local35 > 0x1) == 0 == 0) {
                                                                            if ((local35 < 0x1) == 0 == 0) {
                                                                            }
                                                                            if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                            }
                                                                            if ((local70 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                            }
                                                                            undefined local83 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                            storage[0xe + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local83] & (0x1 << 0xa0) - 0x1 | storage[local70 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                            storage[0xe + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local83] & (0x1 << 0xa0) - 0x1 | storage[local70 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local83] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                            storage[0x1 + 0xe + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local83] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local70 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                        }
                                                                    }
                                                                    undefined local75 = 0x1 + local70; // #refs 7
                                                                    if ((local75 < local35) == 0 == 0) {
                                                                        if ((local75 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                        }
                                                                        if ((((0x1 << 0xa0) - 0x1 & storage[local75 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                            if ((local35 > 0x1) == 0 == 0) {
                                                                                if ((local35 < 0x1) == 0 == 0) {
                                                                                }
                                                                                if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                }
                                                                                if ((local75 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                }
                                                                                undefined local88 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                                storage[0x10 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local88] & (0x1 << 0xa0) - 0x1 | storage[local75 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                                storage[0x10 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local88] & (0x1 << 0xa0) - 0x1 | storage[local75 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local88] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                                storage[0x1 + 0x10 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local88] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local75 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                            }
                                                                        }
                                                                        undefined local80 = 0x1 + local75; // #refs 7
                                                                        if ((local80 < local35) == 0 == 0) {
                                                                            if ((local80 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                            }
                                                                            if ((((0x1 << 0xa0) - 0x1 & storage[local80 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                                if ((local35 > 0x1) == 0 == 0) {
                                                                                    if ((local35 < 0x1) == 0 == 0) {
                                                                                    }
                                                                                    if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                    }
                                                                                    if ((local80 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                    }
                                                                                    undefined local93 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                                    storage[0x12 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local93] & (0x1 << 0xa0) - 0x1 | storage[local80 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                                    storage[0x12 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local93] & (0x1 << 0xa0) - 0x1 | storage[local80 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local93] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                                    storage[0x1 + 0x12 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local93] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local80 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                                }
                                                                            }
                                                                            undefined local85 = 0x1 + local80; // #refs 7
                                                                            if ((local85 < local35) == 0 == 0) {
                                                                                if ((local85 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                }
                                                                                if ((((0x1 << 0xa0) - 0x1 & storage[local85 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))]) - (local24 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                                    if ((local35 > 0x1) == 0 == 0) {
                                                                                        if ((local35 < 0x1) == 0 == 0) {
                                                                                        }
                                                                                        if ((local35 - 0x1 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                        }
                                                                                        if ((local85 < storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)]) == 0) {
                                                                                        }
                                                                                        undefined local98 = 0x2 * local35 - 0x1 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3)); // #refs 1
                                                                                        storage[0x14 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local98] & (0x1 << 0xa0) - 0x1 | storage[local85 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xa0) - 0x1);
                                                                                        storage[0x14 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[local98] & (0x1 << 0xa0) - 0x1 | storage[local85 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (storage[local98] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                                        storage[0x1 + 0x14 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + local98] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local85 * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))];
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if ((local26 < 0x0) == 0 == 0 == 0) {
                                if ((local30 < 0x0) == 0 == 0) {
                                    if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                        undefined local35 = 0x0; // #refs 1
                                        undefined local36 = ~0x0; // #refs 5
                                        undefined local37 = local36 > local35; // #refs 1
                                        undefined local38 = local30 > local35; // #refs 1
                                        undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                        if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                        }
                                        undefined local40 = local30 < 0x0; // #refs 1
                                        undefined local41 = 0x1 << 0xff; // #refs 1
                                        if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                        }
                                        undefined local42 = local36 < 0x0; // #refs 1
                                        if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                        }
                                        if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                        }
                                        undefined local44 = local30 * local36; // #refs 22
                                        if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                            undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                            if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                            }
                                            undefined local47 = 0x5f5e100; // #refs 1
                                            if ((local44 * local46 / local47 < (0x1 << 0x6f) - 0x1) == 0) {
                                                undefined local50 = memory[0x40]; // #refs 2
                                            }
                                            undefined local50 = (0x1 << 0x70) - 0x1 & local44 * local46 / local47; // #refs 3
                                            undefined local54 = memory[0x40]; // #refs 1
                                            require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local54,0x20 + 0x4 + memory[0x40] - local54,local54,0x20) == 0 == 0);
                                            undefined local59 = memory[0x40]; // #refs 2
                                            require((local59 + returndatasize() - local59 < 0x20) == 0);
                                            if ((memory[local59] < local50) == 0 == 0 == 0) {
                                                undefined local63 = memory[0x40]; // #refs 1
                                                undefined local65 = memory[0x40]; // #refs 1
                                                require(staticcall(gasleft(),local24 & (0x1 << 0xa0) - 0x1,local65,0x44 + local63 - local65,local65,0x20) == 0 == 0);
                                                undefined local70 = memory[0x40]; // #refs 2
                                                require((local70 + returndatasize() - local70 < 0x20) == 0);
                                                if ((memory[local70] < local50) == 0 == 0 == 0) {
                                                    undefined local74 = memory[0x40]; // #refs 2
                                                    undefined local77 = memory[0x40]; // #refs 6
                                                    undefined local80 = memory[0x40]; // #refs 57
                                                    undefined local82 = (0x1 << 0xa0) - 0x1 & local24; // #refs 23
                                                    undefined local83 = 0x0; // #refs 12
                                                    if ((address(this).balance < local83) == 0 == 0) {
                                                        undefined local84 = memory[0x40]; // #refs 3
                                                    }
                                                    undefined local85 = memory[local77]; // #refs 22
                                                    undefined local86 = memory[0x40]; // #refs 11
                                                    undefined local87 = 0x0; // #refs 3
                                                    if ((local87 < local85) == 0 == 0) {
                                                        undefined local88 = local77 + 0x20; // #refs 10
                                                        undefined local89 = 0x20 + local87; // #refs 3
                                                        if ((local89 < local85) == 0 == 0) {
                                                            undefined local90 = 0x20 + local89; // #refs 3
                                                            if ((local90 < local85) == 0 == 0) {
                                                                undefined local91 = 0x20 + local90; // #refs 3
                                                                if ((local91 < local85) == 0 == 0) {
                                                                    undefined local92 = 0x20 + local91; // #refs 3
                                                                    if ((local92 < local85) == 0 == 0) {
                                                                        undefined local93 = 0x20 + local92; // #refs 3
                                                                        if ((local93 < local85) == 0 == 0) {
                                                                            undefined local94 = 0x20 + local93; // #refs 3
                                                                            if ((local94 < local85) == 0 == 0) {
                                                                                undefined local95 = 0x20 + local94; // #refs 3
                                                                                if ((local95 < local85) == 0 == 0) {
                                                                                    undefined local96 = 0x20 + local95; // #refs 3
                                                                                    if ((local96 < local85) == 0 == 0) {
                                                                                        undefined local97 = 0x20 + local96; // #refs 3
                                                                                        if ((local97 < local85) == 0 == 0) {
                                                                                            undefined local98 = 0x20 + local97; // #refs 3
                                                                                            if ((local98 < local85) == 0 == 0) {
                                                                                            }
                                                                                            if ((local98 > local85) == 0 == 0) {
                                                                                                undefined local99 = memory[0x40]; // #refs 1
                                                                                                uint local102 = returndatasize(); // #refs 1
                                                                                                if (local102 != 0x0) {
                                                                                                    undefined local103 = memory[0x40]; // #refs 15
                                                                                                    undefined local104 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local99,local85 + local86 - local99,local99,0x0); // #refs 1
                                                                                                    if (local104 == 0 == 0) {
                                                                                                        if ((0x0 - memory[local103]) == 0) {
                                                                                                            if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                                undefined local105 = memory[0x40]; // #refs 2
                                                                                                            }
                                                                                                            if (0x0 == memory[local103] == 0) {
                                                                                                                undefined local106 = 0x20 + local103; // #refs 2
                                                                                                                require((local106 + memory[local103] - local106 < 0x20) == 0);
                                                                                                                undefined local108 = memory[local106]; // #refs 2
                                                                                                                require(local108 == local108 == 0 == 0);
                                                                                                                if (local108 == 0) {
                                                                                                                    undefined local109 = memory[0x40]; // #refs 3
                                                                                                                }
                                                                                                                undefined local110 = local30 < 0x0; // #refs 1
                                                                                                                if ((local44 > (0x1 << 0xff) - 0x1 - local30 & local110 == 0) == 0 == 0) {
                                                                                                                }
                                                                                                                if ((local110 & local44 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                                                                                }
                                                                                                                undefined local111 = local30 + local44; // #refs 12
                                                                                                                if ((local111 < 0x0) == 0 == 0) {
                                                                                                                    undefined local114 = memory[0x40]; // #refs 3
                                                                                                                    if ((local111 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                                                                                    }
                                                                                                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                                                                                    storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local114] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local114 + 0x20]);
                                                                                                                    storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local114 + 0x40];
                                                                                                                    if (local26 != local111) {
                                                                                                                        if (local111 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                            if ((local111 > (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                                                                                            }
                                                                                                                            undefined local127 = 0x0; // #refs 1
                                                                                                                            undefined local133 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
                                                                                                                            undefined local134 = local133 < 0x0; // #refs 1
                                                                                                                            undefined local135 = local111 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
                                                                                                                            if ((local135 < local133 + ~((0x1 << 0xbf) - 0x1) & local134 == 0) == 0 == 0) {
                                                                                                                            }
                                                                                                                            if ((local134 & local135 > local133 + (0x1 << 0xbf) - 0x1) == 0 == 0) {
                                                                                                                            }
                                                                                                                            undefined local140 = 0x40; // #refs 2
                                                                                                                            storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] = local111 & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))];
                                                                                                                            undefined local143 = memory[local140]; // #refs 1
                                                                                                                            emit BalanceChange();
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                if (local26 != local111) {
                                                                                                                    if (local111 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            if (0x0 == memory[local103] == 0) {
                                                                                                                undefined local106 = memory[0x40]; // #refs 3
                                                                                                            }
                                                                                                            undefined local107 = local30 < 0x0; // #refs 1
                                                                                                            if ((local44 > (0x1 << 0xff) - 0x1 - local30 & local107 == 0) == 0 == 0) {
                                                                                                            }
                                                                                                            if ((local107 & local44 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                                                                            }
                                                                                                            undefined local108 = local30 + local44; // #refs 9
                                                                                                            if ((local108 < 0x0) == 0 == 0) {
                                                                                                                undefined local111 = memory[0x40]; // #refs 3
                                                                                                                if ((local108 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                                                                                }
                                                                                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                                                                                storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local111] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local111 + 0x20]);
                                                                                                                storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local111 + 0x40];
                                                                                                                if (local26 != local108) {
                                                                                                                    if (local108 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            if (local26 != local108) {
                                                                                                                if (local108 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        if (0x0 == memory[local103] == 0) {
                                                                                                            undefined local106 = 0x20 + local103; // #refs 2
                                                                                                            require((local106 + memory[local103] - local106 < 0x20) == 0);
                                                                                                            undefined local108 = memory[local106]; // #refs 2
                                                                                                            require(local108 == local108 == 0 == 0);
                                                                                                            if (local108 == 0) {
                                                                                                                undefined local109 = memory[0x40]; // #refs 3
                                                                                                            }
                                                                                                            undefined local110 = local30 < 0x0; // #refs 1
                                                                                                            if ((local44 > (0x1 << 0xff) - 0x1 - local30 & local110 == 0) == 0 == 0) {
                                                                                                            }
                                                                                                            if ((local110 & local44 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                                                                            }
                                                                                                            undefined local111 = local30 + local44; // #refs 9
                                                                                                            if ((local111 < 0x0) == 0 == 0) {
                                                                                                                undefined local114 = memory[0x40]; // #refs 3
                                                                                                                if ((local111 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                                                                                }
                                                                                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                                                                                storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local114] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local114 + 0x20]);
                                                                                                                storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local114 + 0x40];
                                                                                                                if (local26 != local111) {
                                                                                                                    if (local111 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            if (local26 != local111) {
                                                                                                                if (local111 < ~((0x1 << 0xbf) - 0x1) == 0) {
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        if (0x0 == memory[local103] == 0) {
                                                                                                            undefined local106 = memory[0x40]; // #refs 3
                                                                                                        }
                                                                                                        undefined local107 = local30 < 0x0; // #refs 1
                                                                                                        if ((local44 > (0x1 << 0xff) - 0x1 - local30 & local107 == 0) == 0 == 0) {
                                                                                                        }
                                                                                                        if ((local107 & local44 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                                                                        }
                                                                                                        undefined local108 = local30 + local44; // #refs 3
                                                                                                        if ((local108 < 0x0) == 0 == 0) {
                                                                                                            undefined local111 = memory[0x40]; // #refs 3
                                                                                                            if ((local108 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                                                                            }
                                                                                                            storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                                                                            storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local111] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local111 + 0x20]);
                                                                                                            storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local111 + 0x40];
                                                                                                        }
                                                                                                    }
                                                                                                    require(memory[local103] == 0);
                                                                                                    undefined local106 = 0x4 + memory[0x40]; // #refs 1
                                                                                                }
                                                                                                undefined local103 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local99,local85 + local86 - local99,local99,0x0); // #refs 1
                                                                                                undefined local104 = 0x60; // #refs 13
                                                                                                if (local103 == 0 == 0) {
                                                                                                    if ((0x0 - memory[local104]) == 0) {
                                                                                                        if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                            undefined local105 = memory[0x40]; // #refs 2
                                                                                                        }
                                                                                                        if (0x0 == memory[local104] == 0) {
                                                                                                            undefined local106 = 0x20 + local104; // #refs 2
                                                                                                            require((local106 + memory[local104] - local106 < 0x20) == 0);
                                                                                                            undefined local108 = memory[local106]; // #refs 2
                                                                                                            require(local108 == local108 == 0 == 0);
                                                                                                            if (local108 == 0) {
                                                                                                                undefined local109 = memory[0x40]; // #refs 3
                                                                                                            }
                                                                                                            undefined local110 = local30 < 0x0; // #refs 1
                                                                                                            if ((local44 > (0x1 << 0xff) - 0x1 - local30 & local110 == 0) == 0 == 0) {
                                                                                                            }
                                                                                                            if ((local110 & local44 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                                                                            }
                                                                                                            undefined local111 = local30 + local44; // #refs 3
                                                                                                            if ((local111 < 0x0) == 0 == 0) {
                                                                                                                undefined local114 = memory[0x40]; // #refs 3
                                                                                                                if ((local111 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                                                                                }
                                                                                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                                                                                storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local114] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local114 + 0x20]);
                                                                                                                storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local114 + 0x40];
                                                                                                            }
                                                                                                        }
                                                                                                        if (0x0 == memory[local104] == 0) {
                                                                                                            undefined local106 = memory[0x40]; // #refs 3
                                                                                                        }
                                                                                                    }
                                                                                                    if (0x0 == memory[local104] == 0) {
                                                                                                        undefined local106 = 0x20 + local104; // #refs 2
                                                                                                        require((local106 + memory[local104] - local106 < 0x20) == 0);
                                                                                                        undefined local108 = memory[local106]; // #refs 2
                                                                                                        require(local108 == local108 == 0 == 0);
                                                                                                    }
                                                                                                    if (0x0 == memory[local104] == 0) {
                                                                                                        undefined local106 = memory[0x40]; // #refs 3
                                                                                                    }
                                                                                                }
                                                                                                require(memory[local104] == 0);
                                                                                                undefined local106 = 0x4 + memory[0x40]; // #refs 1
                                                                                            }
                                                                                            undefined local99 = memory[0x40]; // #refs 1
                                                                                            uint local102 = returndatasize(); // #refs 1
                                                                                            if (local102 != 0x0) {
                                                                                                undefined local103 = memory[0x40]; // #refs 12
                                                                                                undefined local104 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local99,local85 + local86 - local99,local99,0x0); // #refs 1
                                                                                                if (local104 == 0 == 0) {
                                                                                                    if ((0x0 - memory[local103]) == 0) {
                                                                                                        if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                            undefined local105 = memory[0x40]; // #refs 2
                                                                                                        }
                                                                                                        if (0x0 == memory[local103] == 0) {
                                                                                                            undefined local106 = 0x20 + local103; // #refs 2
                                                                                                            require((local106 + memory[local103] - local106 < 0x20) == 0);
                                                                                                            undefined local108 = memory[local106]; // #refs 2
                                                                                                            require(local108 == local108 == 0 == 0);
                                                                                                        }
                                                                                                        if (0x0 == memory[local103] == 0) {
                                                                                                            undefined local106 = memory[0x40]; // #refs 3
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                require(memory[local103] == 0);
                                                                                                undefined local106 = 0x4 + memory[0x40]; // #refs 1
                                                                                            }
                                                                                            undefined local103 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local99,local85 + local86 - local99,local99,0x0); // #refs 1
                                                                                            undefined local104 = 0x60; // #refs 7
                                                                                            if (local103 == 0 == 0) {
                                                                                                if ((0x0 - memory[local104]) == 0) {
                                                                                                    if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                        undefined local105 = memory[0x40]; // #refs 2
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            require(memory[local104] == 0);
                                                                                            undefined local106 = 0x4 + memory[0x40]; // #refs 1
                                                                                        }
                                                                                        if ((local97 > local85) == 0 == 0) {
                                                                                            undefined local98 = memory[0x40]; // #refs 1
                                                                                            uint local101 = returndatasize(); // #refs 1
                                                                                            if (local101 != 0x0) {
                                                                                                undefined local102 = memory[0x40]; // #refs 9
                                                                                                undefined local103 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local98,local85 + local86 - local98,local98,0x0); // #refs 1
                                                                                                if (local103 == 0 == 0) {
                                                                                                    if ((0x0 - memory[local102]) == 0) {
                                                                                                        if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                            undefined local104 = memory[0x40]; // #refs 2
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                require(memory[local102] == 0);
                                                                                                undefined local105 = 0x4 + memory[0x40]; // #refs 1
                                                                                            }
                                                                                            undefined local102 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local98,local85 + local86 - local98,local98,0x0); // #refs 1
                                                                                            undefined local103 = 0x60; // #refs 6
                                                                                            if (local102 == 0 == 0) {
                                                                                                if ((0x0 - memory[local103]) == 0) {
                                                                                                    if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                        undefined local104 = memory[0x40]; // #refs 2
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            require(memory[local103] == 0);
                                                                                            undefined local105 = 0x4 + memory[0x40]; // #refs 1
                                                                                        }
                                                                                        undefined local98 = memory[0x40]; // #refs 1
                                                                                        uint local101 = returndatasize(); // #refs 1
                                                                                        if (local101 != 0x0) {
                                                                                            undefined local102 = memory[0x40]; // #refs 7
                                                                                            undefined local103 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local98,local85 + local86 - local98,local98,0x0); // #refs 1
                                                                                            if (local103 == 0 == 0) {
                                                                                                if ((0x0 - memory[local102]) == 0) {
                                                                                                    if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                        undefined local104 = memory[0x40]; // #refs 2
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            require(memory[local102] == 0);
                                                                                            undefined local105 = 0x4 + memory[0x40]; // #refs 1
                                                                                        }
                                                                                        undefined local102 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local98,local85 + local86 - local98,local98,0x0); // #refs 1
                                                                                        undefined local103 = 0x60; // #refs 5
                                                                                        if (local102 == 0 == 0) {
                                                                                            if ((0x0 - memory[local103]) == 0) {
                                                                                                if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                    undefined local104 = memory[0x40]; // #refs 2
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        require(memory[local103] == 0);
                                                                                        undefined local105 = 0x4 + memory[0x40]; // #refs 1
                                                                                    }
                                                                                    if ((local96 > local85) == 0 == 0) {
                                                                                        undefined local97 = memory[0x40]; // #refs 1
                                                                                        uint local100 = returndatasize(); // #refs 1
                                                                                        if (local100 != 0x0) {
                                                                                            undefined local101 = memory[0x40]; // #refs 7
                                                                                            undefined local102 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local97,local85 + local86 - local97,local97,0x0); // #refs 1
                                                                                            if (local102 == 0 == 0) {
                                                                                                if ((0x0 - memory[local101]) == 0) {
                                                                                                    if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                        undefined local103 = memory[0x40]; // #refs 2
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            require(memory[local101] == 0);
                                                                                            undefined local104 = 0x4 + memory[0x40]; // #refs 1
                                                                                        }
                                                                                        undefined local101 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local97,local85 + local86 - local97,local97,0x0); // #refs 1
                                                                                        undefined local102 = 0x60; // #refs 5
                                                                                        if (local101 == 0 == 0) {
                                                                                            if ((0x0 - memory[local102]) == 0) {
                                                                                                if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                    undefined local103 = memory[0x40]; // #refs 2
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        require(memory[local102] == 0);
                                                                                        undefined local104 = 0x4 + memory[0x40]; // #refs 1
                                                                                    }
                                                                                    undefined local97 = memory[0x40]; // #refs 1
                                                                                    uint local100 = returndatasize(); // #refs 1
                                                                                    if (local100 != 0x0) {
                                                                                        undefined local101 = memory[0x40]; // #refs 7
                                                                                        undefined local102 = call(gasleft(),(0x1 << 0xa0) - 0x1 & local82,local83,local97,local85 + local86 - local97,local97,0x0); // #refs 1
                                                                                        if (local102 == 0 == 0) {
                                                                                            if ((0x0 - memory[local101]) == 0) {
                                                                                                if (address(local82 & (0x1 << 0xa0) - 0x1).code.length == 0) {
                                                                                                    undefined local103 = memory[0x40]; // #refs 2
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        require(memory[local101] == 0);
                                                                                        undefined local104 = 0x4 + memory[0x40]; // #refs 1
                                                                                    }
                                                                                }
                                                                                if ((local95 > local85) == 0 == 0) {
                                                                                    undefined local96 = memory[0x40]; // #refs 1
                                                                                    uint local99 = returndatasize(); // #refs 1
                                                                                    if (local99 != 0x0) {
                                                                                        undefined local100 = memory[0x40]; // #refs 1
                                                                                    }
                                                                                }
                                                                            }
                                                                            if ((local94 > local85) == 0 == 0) {
                                                                                undefined local95 = memory[0x40]; // #refs 1
                                                                                uint local98 = returndatasize(); // #refs 1
                                                                                if (local98 != 0x0) {
                                                                                    undefined local99 = memory[0x40]; // #refs 1
                                                                                }
                                                                            }
                                                                        }
                                                                        if ((local93 > local85) == 0 == 0) {
                                                                            undefined local94 = memory[0x40]; // #refs 1
                                                                            uint local97 = returndatasize(); // #refs 1
                                                                            if (local97 != 0x0) {
                                                                                undefined local98 = memory[0x40]; // #refs 1
                                                                            }
                                                                        }
                                                                    }
                                                                    if ((local92 > local85) == 0 == 0) {
                                                                        undefined local93 = memory[0x40]; // #refs 1
                                                                        uint local96 = returndatasize(); // #refs 1
                                                                        if (local96 != 0x0) {
                                                                            undefined local97 = memory[0x40]; // #refs 1
                                                                        }
                                                                    }
                                                                }
                                                                if ((local91 > local85) == 0 == 0) {
                                                                    undefined local92 = memory[0x40]; // #refs 1
                                                                    uint local95 = returndatasize(); // #refs 1
                                                                    if (local95 != 0x0) {
                                                                        undefined local96 = memory[0x40]; // #refs 1
                                                                    }
                                                                }
                                                            }
                                                            if ((local90 > local85) == 0 == 0) {
                                                            }
                                                        }
                                                        if ((local89 > local85) == 0 == 0) {
                                                        }
                                                    }
                                                    if ((local87 > local85) == 0 == 0) {
                                                    }
                                                }
                                                undefined local74 = local30 < 0x0; // #refs 1
                                                undefined local75 = 0x0; // #refs 1
                                                if ((local75 > (0x1 << 0xff) - 0x1 - local30 & local74 == 0) == 0 == 0) {
                                                }
                                                if ((local74 & local75 < (0x1 << 0xff) - local30) == 0 == 0) {
                                                }
                                                undefined local76 = local30 + local75; // #refs 3
                                                if ((local76 < 0x0) == 0 == 0) {
                                                    undefined local79 = memory[0x40]; // #refs 3
                                                    if ((local76 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                    }
                                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                    storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local79] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local79 + 0x20]);
                                                    storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local79 + 0x40];
                                                }
                                            }
                                            if ((memory[local59] < local50) == 0 == 0 == 0) {
                                                undefined local64 = memory[0x40]; // #refs 2
                                                undefined local67 = memory[0x40]; // #refs 6
                                                undefined local70 = memory[0x40]; // #refs 2
                                                undefined local72 = (0x1 << 0xa0) - 0x1 & local24; // #refs 1
                                                undefined local73 = 0x0; // #refs 1
                                                if ((address(this).balance < local73) == 0 == 0) {
                                                    undefined local74 = memory[0x40]; // #refs 3
                                                }
                                            }
                                            undefined local64 = local30 < 0x0; // #refs 1
                                            undefined local65 = 0x0; // #refs 1
                                            if ((local65 > (0x1 << 0xff) - 0x1 - local30 & local64 == 0) == 0 == 0) {
                                            }
                                            if ((local64 & local65 < (0x1 << 0xff) - local30) == 0 == 0) {
                                            }
                                            undefined local66 = local30 + local65; // #refs 3
                                            if ((local66 < 0x0) == 0 == 0) {
                                                undefined local69 = memory[0x40]; // #refs 3
                                                if ((local66 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                                }
                                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                                storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local69] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local69 + 0x20]);
                                                storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local69 + 0x40];
                                            }
                                        }
                                        undefined local48 = memory[0x40]; // #refs 1
                                        require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                        undefined local53 = memory[0x40]; // #refs 3
                                        require((local53 + returndatasize() - local53 < 0x20) == 0);
                                        undefined local56 = memory[local53]; // #refs 1
                                        require(local56 == (local56 & 0xff));
                                    }
                                    if ((local30 < 0x0) == 0 == 0) {
                                        undefined local37 = memory[0x40]; // #refs 3
                                        if ((local30 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                        }
                                        storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                        storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local37] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local37 + 0x20]);
                                        storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local37 + 0x40];
                                    }
                                }
                            }
                            if ((local26 < 0x0) == 0 == 0 == 0) {
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                    undefined local35 = 0x0; // #refs 1
                                    undefined local36 = ~0x0; // #refs 5
                                    undefined local37 = local36 > local35; // #refs 1
                                    undefined local38 = local30 > local35; // #refs 1
                                    undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                    if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                    }
                                    undefined local40 = local30 < 0x0; // #refs 1
                                    undefined local41 = 0x1 << 0xff; // #refs 1
                                    if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                    }
                                    undefined local42 = local36 < 0x0; // #refs 1
                                    if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                    }
                                    if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                    }
                                    undefined local44 = local30 * local36; // #refs 4
                                    if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                        undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                        if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                        }
                                    }
                                    undefined local48 = memory[0x40]; // #refs 1
                                    require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                    undefined local53 = memory[0x40]; // #refs 3
                                    require((local53 + returndatasize() - local53 < 0x20) == 0);
                                    undefined local56 = memory[local53]; // #refs 1
                                    require(local56 == (local56 & 0xff));
                                }
                                if ((local30 < 0x0) == 0 == 0) {
                                    undefined local37 = memory[0x40]; // #refs 3
                                    if ((local30 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                    }
                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                    storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local37] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local37 + 0x20]);
                                    storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local37 + 0x40];
                                }
                            }
                        }
                        if (local25 > 0x0 == 0 == 0) {
                            if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                            }
                        }
                        if ((local26 < 0x0) == 0 == 0 == 0) {
                            if ((local30 < 0x0) == 0 == 0) {
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                    undefined local35 = 0x0; // #refs 1
                                    undefined local36 = ~0x0; // #refs 5
                                    undefined local37 = local36 > local35; // #refs 1
                                    undefined local38 = local30 > local35; // #refs 1
                                    undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                    if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                    }
                                    undefined local40 = local30 < 0x0; // #refs 1
                                    undefined local41 = 0x1 << 0xff; // #refs 1
                                    if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                    }
                                    undefined local42 = local36 < 0x0; // #refs 1
                                    if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                    }
                                    if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                    }
                                    undefined local44 = local30 * local36; // #refs 4
                                    if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                        undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                        if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                        }
                                    }
                                    undefined local48 = memory[0x40]; // #refs 1
                                    require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                    undefined local53 = memory[0x40]; // #refs 3
                                    require((local53 + returndatasize() - local53 < 0x20) == 0);
                                    undefined local56 = memory[local53]; // #refs 1
                                    require(local56 == (local56 & 0xff));
                                }
                                if ((local30 < 0x0) == 0 == 0) {
                                    undefined local37 = memory[0x40]; // #refs 3
                                    if ((local30 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                    }
                                    storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                    storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local37] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local37 + 0x20]);
                                    storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local37 + 0x40];
                                }
                            }
                        }
                        if ((local26 < 0x0) == 0 == 0 == 0) {
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                undefined local35 = 0x0; // #refs 1
                                undefined local36 = ~0x0; // #refs 5
                                undefined local37 = local36 > local35; // #refs 1
                                undefined local38 = local30 > local35; // #refs 1
                                undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                }
                                undefined local40 = local30 < 0x0; // #refs 1
                                undefined local41 = 0x1 << 0xff; // #refs 1
                                if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                }
                                undefined local42 = local36 < 0x0; // #refs 1
                                if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                }
                                if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                }
                                undefined local44 = local30 * local36; // #refs 4
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                    undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                    if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                    }
                                }
                                undefined local48 = memory[0x40]; // #refs 1
                                require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                undefined local53 = memory[0x40]; // #refs 3
                                require((local53 + returndatasize() - local53 < 0x20) == 0);
                                undefined local56 = memory[local53]; // #refs 1
                                require(local56 == (local56 & 0xff));
                            }
                            if ((local30 < 0x0) == 0 == 0) {
                                undefined local37 = memory[0x40]; // #refs 3
                                if ((local30 << 0x9 >> 0x9 + (0x1 << 0xbf)) == 0) {
                                }
                                storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] += 0x1;
                                storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = memory[local37] & (0x1 << 0xa0) - 0x1 | storage[storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xe0) - 0x1) | (0x1 << 0xa0) * ((0x1 << 0x40) - 0x1 & memory[local37 + 0x20]);
                                storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] = storage[0x1 + storage[keccak256(storage[keccak256(_arg0, _arg1)], _arg3)] * 0x2 + keccak256(keccak256(storage[keccak256(_arg0, _arg1)], _arg3))] & ~((0x1 << 0xc0) - 0x1) | (0x1 << 0xc0) - 0x1 & memory[local37 + 0x40];
                            }
                        }
                    }
                    if (local25 < 0x0 == 0) {
                    }
                    if (local25 > 0x0 == 0 == 0) {
                        if ((local26 < 0x0) == 0 == 0) {
                            if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                            }
                        }
                        if ((local26 < 0x0) == 0 == 0 == 0) {
                            if ((local30 < 0x0) == 0 == 0) {
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                    undefined local35 = 0x0; // #refs 1
                                    undefined local36 = ~0x0; // #refs 5
                                    undefined local37 = local36 > local35; // #refs 1
                                    undefined local38 = local30 > local35; // #refs 1
                                    undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                    if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                    }
                                    undefined local40 = local30 < 0x0; // #refs 1
                                    undefined local41 = 0x1 << 0xff; // #refs 1
                                    if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                    }
                                    undefined local42 = local36 < 0x0; // #refs 1
                                    if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                    }
                                    if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                    }
                                    undefined local44 = local30 * local36; // #refs 4
                                    if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                        undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                        if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                        }
                                    }
                                    undefined local48 = memory[0x40]; // #refs 1
                                    require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                    undefined local53 = memory[0x40]; // #refs 3
                                    require((local53 + returndatasize() - local53 < 0x20) == 0);
                                    undefined local56 = memory[local53]; // #refs 1
                                    require(local56 == (local56 & 0xff));
                                }
                            }
                        }
                        if ((local26 < 0x0) == 0 == 0 == 0) {
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                undefined local35 = 0x0; // #refs 1
                                undefined local36 = ~0x0; // #refs 5
                                undefined local37 = local36 > local35; // #refs 1
                                undefined local38 = local30 > local35; // #refs 1
                                undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                }
                                undefined local40 = local30 < 0x0; // #refs 1
                                undefined local41 = 0x1 << 0xff; // #refs 1
                                if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                }
                                undefined local42 = local36 < 0x0; // #refs 1
                                if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                }
                                if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                }
                                undefined local44 = local30 * local36; // #refs 4
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                    undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                    if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                    }
                                }
                                undefined local48 = memory[0x40]; // #refs 1
                                require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                undefined local53 = memory[0x40]; // #refs 3
                                require((local53 + returndatasize() - local53 < 0x20) == 0);
                                undefined local56 = memory[local53]; // #refs 1
                                require(local56 == (local56 & 0xff));
                            }
                        }
                    }
                    if (local25 > 0x0 == 0 == 0) {
                        if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                        if ((local30 < 0x0) == 0 == 0) {
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                undefined local35 = 0x0; // #refs 1
                                undefined local36 = ~0x0; // #refs 5
                                undefined local37 = local36 > local35; // #refs 1
                                undefined local38 = local30 > local35; // #refs 1
                                undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                                if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                                }
                                undefined local40 = local30 < 0x0; // #refs 1
                                undefined local41 = 0x1 << 0xff; // #refs 1
                                if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                                }
                                undefined local42 = local36 < 0x0; // #refs 1
                                if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                                }
                                if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                                }
                                undefined local44 = local30 * local36; // #refs 4
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                    undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                    if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                    }
                                }
                                undefined local48 = memory[0x40]; // #refs 1
                                require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                                undefined local53 = memory[0x40]; // #refs 3
                                require((local53 + returndatasize() - local53 < 0x20) == 0);
                                undefined local56 = memory[local53]; // #refs 1
                                require(local56 == (local56 & 0xff));
                            }
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                        if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                            undefined local35 = 0x0; // #refs 1
                            undefined local36 = ~0x0; // #refs 5
                            undefined local37 = local36 > local35; // #refs 1
                            undefined local38 = local30 > local35; // #refs 1
                            undefined local39 = (0x1 << 0xff) - 0x1; // #refs 1
                            if ((local36 > local39 / local30 & local38 & local37) == 0 == 0) {
                            }
                            undefined local40 = local30 < 0x0; // #refs 1
                            undefined local41 = 0x1 << 0xff; // #refs 1
                            if ((local30 < local41 / local36 & local40 & local37) == 0 == 0) {
                            }
                            undefined local42 = local36 < 0x0; // #refs 1
                            if ((local42 & local38 & local36 < local41 / local30) == 0 == 0) {
                            }
                            if ((local42 & local40 & local36 < local39 / local30) == 0 == 0) {
                            }
                            undefined local44 = local30 * local36; // #refs 4
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                undefined local46 = 0xde0b6b3a7640000; // #refs 1
                                if ((local44 == 0 == 0 & local46 > ~0x0 / local44) == 0 == 0) {
                                }
                            }
                            undefined local48 = memory[0x40]; // #refs 1
                            require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local48,0x4 + memory[0x40] - local48,local48,0x20) == 0 == 0);
                            undefined local53 = memory[0x40]; // #refs 3
                            require((local53 + returndatasize() - local53 < 0x20) == 0);
                            undefined local56 = memory[local53]; // #refs 1
                            require(local56 == (local56 & 0xff));
                        }
                    }
                }
                if ((local30 < local26) == 0 == 0) {
                }
                if (local25 > 0x0 == 0 == 0) {
                    if ((local26 < 0x0) == 0 == 0) {
                        if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                        if ((local30 < 0x0) == 0 == 0) {
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                                undefined local34 = 0x0; // #refs 1
                                undefined local35 = ~0x0; // #refs 5
                                undefined local36 = local35 > local34; // #refs 1
                                undefined local37 = local30 > local34; // #refs 1
                                undefined local38 = (0x1 << 0xff) - 0x1; // #refs 1
                                if ((local35 > local38 / local30 & local37 & local36) == 0 == 0) {
                                }
                                undefined local39 = local30 < 0x0; // #refs 1
                                undefined local40 = 0x1 << 0xff; // #refs 1
                                if ((local30 < local40 / local35 & local39 & local36) == 0 == 0) {
                                }
                                undefined local41 = local35 < 0x0; // #refs 1
                                if ((local41 & local37 & local35 < local40 / local30) == 0 == 0) {
                                }
                                if ((local41 & local39 & local35 < local38 / local30) == 0 == 0) {
                                }
                                undefined local43 = local30 * local35; // #refs 4
                                if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                    undefined local45 = 0xde0b6b3a7640000; // #refs 1
                                    if ((local43 == 0 == 0 & local45 > ~0x0 / local43) == 0 == 0) {
                                    }
                                }
                                undefined local47 = memory[0x40]; // #refs 1
                                require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local47,0x4 + memory[0x40] - local47,local47,0x20) == 0 == 0);
                                undefined local52 = memory[0x40]; // #refs 3
                                require((local52 + returndatasize() - local52 < 0x20) == 0);
                                undefined local55 = memory[local52]; // #refs 1
                                require(local55 == (local55 & 0xff));
                            }
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                        if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                            undefined local34 = 0x0; // #refs 1
                            undefined local35 = ~0x0; // #refs 5
                            undefined local36 = local35 > local34; // #refs 1
                            undefined local37 = local30 > local34; // #refs 1
                            undefined local38 = (0x1 << 0xff) - 0x1; // #refs 1
                            if ((local35 > local38 / local30 & local37 & local36) == 0 == 0) {
                            }
                            undefined local39 = local30 < 0x0; // #refs 1
                            undefined local40 = 0x1 << 0xff; // #refs 1
                            if ((local30 < local40 / local35 & local39 & local36) == 0 == 0) {
                            }
                            undefined local41 = local35 < 0x0; // #refs 1
                            if ((local41 & local37 & local35 < local40 / local30) == 0 == 0) {
                            }
                            if ((local41 & local39 & local35 < local38 / local30) == 0 == 0) {
                            }
                            undefined local43 = local30 * local35; // #refs 4
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                undefined local45 = 0xde0b6b3a7640000; // #refs 1
                                if ((local43 == 0 == 0 & local45 > ~0x0 / local43) == 0 == 0) {
                                }
                            }
                            undefined local47 = memory[0x40]; // #refs 1
                            require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local47,0x4 + memory[0x40] - local47,local47,0x20) == 0 == 0);
                            undefined local52 = memory[0x40]; // #refs 3
                            require((local52 + returndatasize() - local52 < 0x20) == 0);
                            undefined local55 = memory[local52]; // #refs 1
                            require(local55 == (local55 & 0xff));
                        }
                    }
                }
                if (local25 > 0x0 == 0 == 0) {
                    if ((local30 << 0x9 >> 0x9 < 0x0) == 0) {
                    }
                }
                if ((local26 < 0x0) == 0 == 0 == 0) {
                    if ((local30 < 0x0) == 0 == 0) {
                        if ((local24 & (0x1 << 0xa0) - 0x1) == 0 == 0) {
                            undefined local34 = 0x0; // #refs 1
                            undefined local35 = ~0x0; // #refs 5
                            undefined local36 = local35 > local34; // #refs 1
                            undefined local37 = local30 > local34; // #refs 1
                            undefined local38 = (0x1 << 0xff) - 0x1; // #refs 1
                            if ((local35 > local38 / local30 & local37 & local36) == 0 == 0) {
                            }
                            undefined local39 = local30 < 0x0; // #refs 1
                            undefined local40 = 0x1 << 0xff; // #refs 1
                            if ((local30 < local40 / local35 & local39 & local36) == 0 == 0) {
                            }
                            undefined local41 = local35 < 0x0; // #refs 1
                            if ((local41 & local37 & local35 < local40 / local30) == 0 == 0) {
                            }
                            if ((local41 & local39 & local35 < local38 / local30) == 0 == 0) {
                            }
                            undefined local43 = local30 * local35; // #refs 4
                            if ((local24 & (0x1 << 0xa0) - 0x1) == 0) {
                                undefined local45 = 0xde0b6b3a7640000; // #refs 1
                                if ((local43 == 0 == 0 & local45 > ~0x0 / local43) == 0 == 0) {
                                }
                            }
                            undefined local47 = memory[0x40]; // #refs 1
                            require(staticcall(gasleft(),(0x1 << 0xa0) - 0x1 & local24,local47,0x4 + memory[0x40] - local47,local47,0x20) == 0 == 0);
                            undefined local52 = memory[0x40]; // #refs 3
                            require((local52 + returndatasize() - local52 < 0x20) == 0);
                            undefined local55 = memory[local52]; // #refs 1
                            require(local55 == (local55 & 0xff));
                        }
                    }
                }
            }
            if (local29 == 0) {
                if (local25 < 0x0 == 0 == 0) {
                    undefined local31 = local26 + local25; // #refs 6
                    if ((local31 < local26) == 0) {
                    }
                    if (local25 > 0x0 == 0 == 0) {
                        if ((local26 < 0x0) == 0 == 0) {
                            if ((local31 << 0x9 >> 0x9 < 0x0) == 0) {
                            }
                        }
                        if ((local26 < 0x0) == 0 == 0 == 0) {
                        }
                    }
                    if (local25 > 0x0 == 0 == 0) {
                        if ((local31 << 0x9 >> 0x9 < 0x0) == 0) {
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                    }
                }
                if (local25 < 0x0 == 0) {
                }
                if (local25 > 0x0 == 0 == 0) {
                    if ((local26 < 0x0) == 0 == 0) {
                        undefined local32 = local26 + local25; // #refs 1
                        if ((local32 << 0x9 >> 0x9 < 0x0) == 0) {
                        }
                    }
                    if ((local26 < 0x0) == 0 == 0 == 0) {
                    }
                }
                if (local25 > 0x0 == 0 == 0) {
                    undefined local32 = local26 + local25; // #refs 1
                    if ((local32 << 0x9 >> 0x9 < 0x0) == 0) {
                    }
                }
                if ((local26 < 0x0) == 0 == 0 == 0) {
                }
            }
            if (local29 == 0) {
            }
            if (local25 > 0x0 == 0 == 0) {
                if ((local26 < 0x0) == 0 == 0) {
                    undefined local31 = local26 + local25; // #refs 1
                    if ((local31 << 0x9 >> 0x9 < 0x0) == 0) {
                    }
                }
                if ((local26 < 0x0) == 0 == 0 == 0) {
                }
            }
        }
        if (local6 == 0) {
            undefined local11 = memory[0x40]; // #refs 2
        }
        if ((0xff & storage[keccak256(_arg0, _arg1)] / (0x1 << 0xe0)) == 0 == 0) {
            undefined local13 = 0x4 + memory[0x40]; // #refs 1
        }
        storage[keccak256(_arg0, _arg1)] = storage[keccak256(_arg0, _arg1)] & ~(0xff << 0xe0) | 0x1 << 0xe0;
        undefined local18 = 0x0; // #refs 1
        undefined local22 = (0x1 << 0x40) - 0x1 & storage[keccak256(_arg0, _arg1) + 0x1] / (0x1 << 0xa0); // #refs 10
        undefined local23 = storage[keccak256(storage[keccak256(_arg0, _arg1) + 0x1], keccak256(storage[keccak256(_arg0, _arg1)], _arg2))] << 0x9 >> 0x9; // #refs 11
        undefined local25 = local23 < 0x0; // #refs 1
        if ((local22 > (0x1 << 0xff) - 0x1 - local23 & local25 == 0) == 0 == 0) {
        }
        if ((local25 & local22 < (0x1 << 0xff) - local23) == 0 == 0) {
        }
        undefined local26 = (local22 < 0x0) == 0; // #refs 1
        if (local26 == 0 == 0) {
            undefined local27 = local23 + local22; // #refs 1
            if ((local27 < local23) == 0 == 0) {
                if (local22 < 0x0 == 0 == 0) {
                    if ((local27 < local23) == 0) {
                    }
                    if (local22 > 0x0 == 0 == 0) {
                    }
                }
                if (local22 < 0x0 == 0) {
                }
                if (local22 > 0x0 == 0 == 0) {
                }
            }
            if ((local27 < local23) == 0 == 0) {
            }
            if (local22 > 0x0 == 0 == 0) {
            }
        }
        if (local26 == 0) {
            if (local22 < 0x0 == 0 == 0) {
                if ((local23 + local22 < local23) == 0) {
                }
                if (local22 > 0x0 == 0 == 0) {
                }
            }
            if (local22 < 0x0 == 0) {
            }
            if (local22 > 0x0 == 0 == 0) {
            }
        }
    }

    function 86f2ba4b(/*no signature*/) public payable {
        undefined local1 = address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d; // #refs 1
        require(local1 == 0);
        undefined local7 = 0x4; // #refs 11
        uint local8 = msg.data.length; // #refs 6
        require((local8 - local7 < 0x100) == 0);
        undefined local9 = msg.data[local7]; // #refs 2
        require(local9 == (local9 & (0x1 << 0xa0) - 0x1));
        undefined local10 = (0x1 << 0x40) - 0x1; // #refs 1
        undefined local11 = msg.data[local7 + 0x20]; // #refs 1
        require((local11 > local10) == 0);
        undefined local13 = local7 + local11; // #refs 3
        require(local13 + 0x1f < local8);
        undefined local14 = msg.data[local13]; // #refs 3
        require((local14 > (0x1 << 0x40) - 0x1) == 0);
        require((local13 + local14 + 0x20 > local8) == 0);
        undefined local15 = msg.data[local7 + 0x40]; // #refs 1
        require((local15 > local10) == 0);
        undefined local17 = local7 + local15; // #refs 3
        require(local17 + 0x1f < local8);
        undefined local18 = msg.data[local17]; // #refs 1
        require((local18 > (0x1 << 0x40) - 0x1) == 0);
        require((local17 + local18 + 0x20 > local8) == 0);
        undefined local20 = msg.data[local7 + 0x60]; // #refs 1
        require(local20 == (local20 & (0x1 << 0xa0) - 0x1));
        undefined local22 = msg.data[local7 + 0x80]; // #refs 1
        require(local22 == (local22 & (0x1 << 0x40) - 0x1));
        undefined local24 = local13 + 0x20; // #refs 1
        undefined local28 = memory[0x40]; // #refs 3
        undefined local33 = 0x20 + memory[0x40]; // #refs 2
        undefined local34 = memory[0x40]; // #refs 1
    }

    function 947caa4e(/*no signature*/) public payable {
        undefined local1 = address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d; // #refs 1
        require(local1 == 0);
        undefined local5 = 0x4; // #refs 6
        uint local6 = msg.data.length; // #refs 4
        require((local6 - local5 < 0xa0) == 0);
        undefined local7 = (0x1 << 0x40) - 0x1; // #refs 1
        require((msg.data[local5] > local7) == 0);
        undefined local9 = local5 + msg.data[local5]; // #refs 6
        require((local6 - local9 < 0x100) == 0);
        undefined local10 = msg.data[local5 + 0x20]; // #refs 1
        require((local10 > local7) == 0);
        undefined local12 = local5 + local10; // #refs 3
        require(local12 + 0x1f < local6);
        undefined local13 = msg.data[local12]; // #refs 1
        require((local13 > (0x1 << 0x40) - 0x1) == 0);
        require((local12 + local13 + 0x20 > local6) == 0);
        if ((0xff & storage[keccak256(msg.data[0x4 + _arg0 + 0xc0], _arg2)]) == 0 == 0) {
            undefined local18 = 0x4 + memory[0x40]; // #refs 1
        }
        require((local9 + 0x20 - local9 < 0x20) == 0);
        undefined local17 = msg.data[local9]; // #refs 1
        require(local17 == (local17 & (0x1 << 0xa0) - 0x1));
    }

    function b0db390f(/*no signature*/) public payable {
        undefined local1 = address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d; // #refs 1
        require(local1 == 0);
        undefined local4 = 0x4; // #refs 9
        undefined local6 = msg.data.length - local4; // #refs 1
        require((local6 < 0x140) == 0);
        require((local6 + ~0x1f < 0xc0) == 0);
        undefined local7 = memory[0x40]; // #refs 16
        require(msg.data[local4 + 0x20] == (msg.data[local4 + 0x20] & (0x1 << 0xa0) - 0x1));
        require(msg.data[local4 + 0x40] == (msg.data[local4 + 0x40] & (0x1 << 0x40) - 0x1));
        undefined local14 = msg.data[local4 + 0x60]; // #refs 1
        require(local14 == local14 == 0 == 0);
        require(msg.data[local4 + 0x80] == (msg.data[local4 + 0x80] & (0x1 << 0xa0) - 0x1));
        require(msg.data[local4 + 0xa0] == (msg.data[local4 + 0xa0] & (0x1 << 0x40) - 0x1));
        require(msg.data[local4 + 0xc0] == (msg.data[local4 + 0xc0] & 0xffffff));
        if ((((0x1 << 0x40) - 0x1 & (memory[0x20 + local7] & (0x1 << 0x40) - 0x1) / (0x1 << 0x40) - 0x1 & 0x3e8) > block.timestamp) == 0) {
            undefined local26 = 0x4 + memory[0x40]; // #refs 1
        }
        if (((0x1 << 0xa0) - 0x1 & storage[keccak256(_arg0, _arg7)]) == 0 == 0) {
            undefined local29 = 0x4 + memory[0x40]; // #refs 1
        }
        if (msg.value == 0 == 0) {
            if (((0x1 << 0xa0) - 0x1 & memory[local7 + 0x60]) == 0 == 0) {
                undefined local27 = memory[0x40]; // #refs 2
            }
        }
        undefined local27 = (0x1 << 0x40) - 0x1 & memory[local7 + 0x80]; // #refs 1
        if ((local27 > 0x0) == 0 == 0) {
        }
        storage[keccak256(_arg0, _arg7)] = 0x1 << 0xe0 * memory[local7 + 0x40] == 0 == 0 | ~(0xff << 0xe0) & (0x1 << 0xa0 * ((0x1 << 0x40) - 0x1 & memory[local7 + 0x20]) | ~((0x1 << 0xe0) - 0x1) & storage[keccak256(_arg0, _arg7)] | (0x1 << 0xa0) - 0x1 & memory[local7]);
        storage[keccak256(_arg0, _arg7) + 0x1] = 0x1 << 0xe0 * (memory[local7 + 0xa0] & 0xffffff) | ~(0xffffff << 0xe0) & (((0x1 << 0x40) - 0x1 & memory[local7 + 0x80]) * 0x1 << 0xa0 | ~((0x1 << 0xe0) - 0x1) & storage[keccak256(_arg0, _arg7) + 0x1] | (0x1 << 0xa0) - 0x1 & memory[local7 + 0x60]);
        return;
    }

}

