// SPDX-License-Identifier: UNLICENSED
// Metadata ipfs://QmSUXYqwV6Ro7pHkYNecnphupZVGuis7mK6ypjQS38jwj5
pragma solidity 0.8.15;

contract Contract {

    event OwnershipTransferred(address indexed _arg0, address indexed _arg1);
    event Initialized(uint8 _arg0);

    mapping (bytes32 => mapping (address => unknown)) public filledAmounts;
    mapping (address => unknown) mapping2;
    mapping (bytes32 => unknown) mapping3;
    mapping (unknown => unknown) mapping4;

    unknown var1__1; // Slot #5
    uint256 var2__2; // Slot #57
    unknown public owner; // Slot #109
    unknown var4__4; // Slot #58
    unknown var5__5; // Slot #3
    unknown var6__6; // Slot #162

    error Fallback(); // 52b4643c
    error EthDepositRejected(); // 1b10b0f9
    error ZeroReturnAmount(); // 28ebf247
    error NotBroker(); // 9a5f201f

    fallback() external payable {
        if ((msg.data.length < 0x4) == 0) {
            undefined local0 = msg.data >>> 0xe0; // #refs 46
            if (msg.sig == 11fbc309) {
                $11fbc309();
            } else {
                if (msg.sig == 12aa3caf) {
                    $12aa3caf();
                } else {
                    if (msg.sig == 18044e80) {
                        $18044e80();
                    } else {
                        if (msg.sig == 1ef3b8c1) {
                            $1ef3b8c1();
                        } else {
                            if (msg.sig == 253d73a8) {
                                $253d73a8();
                            } else {
                                if (msg.sig == 28d0a326) {
                                    $28d0a326();
                                } else {
                                    if (msg.sig == 2b3a5441) {
                                        $2b3a5441();
                                    } else {
                                        if (msg.sig == 40f1a34d) {
                                            $40f1a34d();
                                        } else {
                                            if (msg.sig == 46c0ed61) {
                                                $46c0ed61();
                                            } else {
                                                if (msg.sig == 54816a76) {
                                                    $54816a76();
                                                } else {
                                                    if (msg.sig == 55664d37) {
                                                        $55664d37();
                                                    } else {
                                                        if (msg.sig == 6241d768) {
                                                            $6241d768();
                                                        } else {
                                                            if (msg.sig == 62a3f4dd) {
                                                                $62a3f4dd();
                                                            } else {
                                                                if (msg.sig == 6628b464) {
                                                                    $6628b464();
                                                                } else {
                                                                    if (msg.sig == 66874cc5) {
                                                                        $66874cc5();
                                                                    } else {
                                                                        if (msg.sig == 715018a6) {
                                                                            $715018a6();
                                                                        } else {
                                                                            if (msg.sig == 8129fc1c) {
                                                                                $8129fc1c();
                                                                            } else {
                                                                                if (msg.sig == 8293e9af) {
                                                                                    $8293e9af();
                                                                                } else {
                                                                                    if (msg.sig == 8795e1bb) {
                                                                                        $8795e1bb();
                                                                                    } else {
                                                                                        if (msg.sig == 88a0ec62) {
                                                                                            $88a0ec62();
                                                                                        } else {
                                                                                            if (msg.sig == 8da5cb5b) {
                                                                                                $8da5cb5b();
                                                                                            } else {
                                                                                                if (msg.sig == 963ad20c) {
                                                                                                    $963ad20c();
                                                                                                } else {
                                                                                                    if (msg.sig == 9caedf7e) {
                                                                                                        $9caedf7e();
                                                                                                    } else {
                                                                                                        if (msg.sig == a02fbb78) {
                                                                                                            $a02fbb78();
                                                                                                        } else {
                                                                                                            if (msg.sig == a0a90856) {
                                                                                                                $a0a90856();
                                                                                                            } else {
                                                                                                                if (msg.sig == a1ff9bee) {
                                                                                                                    $a1ff9bee();
                                                                                                                } else {
                                                                                                                    if (msg.sig == a5ffc19a) {
                                                                                                                        $a5ffc19a();
                                                                                                                    } else {
                                                                                                                        if (msg.sig == a9d5ec76) {
                                                                                                                            $a9d5ec76();
                                                                                                                        } else {
                                                                                                                            if (msg.sig == ab3065cf) {
                                                                                                                                $ab3065cf();
                                                                                                                            } else {
                                                                                                                                if (msg.sig == ad5c4648) {
                                                                                                                                    $ad5c4648();
                                                                                                                                } else {
                                                                                                                                    if (msg.sig == b760faf9) {
                                                                                                                                        $b760faf9();
                                                                                                                                    } else {
                                                                                                                                        if (msg.sig == c18c9d93) {
                                                                                                                                            $c18c9d93();
                                                                                                                                        } else {
                                                                                                                                            if (msg.sig == d0e30db0) {
                                                                                                                                                $d0e30db0();
                                                                                                                                            } else {
                                                                                                                                                if (msg.sig == d1c07028) {
                                                                                                                                                    $d1c07028();
                                                                                                                                                } else {
                                                                                                                                                    if (msg.sig == d488c1a6) {
                                                                                                                                                        $d488c1a6();
                                                                                                                                                    } else {
                                                                                                                                                        if (msg.sig == d4fac45d) {
                                                                                                                                                            $d4fac45d();
                                                                                                                                                        } else {
                                                                                                                                                            if (msg.sig == dcffd7cb) {
                                                                                                                                                                $dcffd7cb();
                                                                                                                                                            } else {
                                                                                                                                                                if (msg.sig == e0c3ebcf) {
                                                                                                                                                                    $e0c3ebcf();
                                                                                                                                                                } else {
                                                                                                                                                                    if (msg.sig == e6b8b825) {
                                                                                                                                                                        $e6b8b825();
                                                                                                                                                                    } else {
                                                                                                                                                                        if (msg.sig == e9468bd2) {
                                                                                                                                                                            $e9468bd2();
                                                                                                                                                                        } else {
                                                                                                                                                                            if (msg.sig == ef74e594) {
                                                                                                                                                                                $ef74e594();
                                                                                                                                                                            } else {
                                                                                                                                                                                if (msg.sig == efb65e89) {
                                                                                                                                                                                    $efb65e89();
                                                                                                                                                                                } else {
                                                                                                                                                                                    if (msg.sig == f2fde38b) {
                                                                                                                                                                                        $f2fde38b();
                                                                                                                                                                                    } else {
                                                                                                                                                                                        if (msg.sig == f721599e) {
                                                                                                                                                                                            $f721599e();
                                                                                                                                                                                        } else {
                                                                                                                                                                                            if (msg.sig == f7522af6) {
                                                                                                                                                                                                $f7522af6();
                                                                                                                                                                                            } else {
                                                                                                                                                                                                if (msg.sig == fddf1b04) {
                                                                                                                                                                                                    $fddf1b04();
                                                                                                                                                                                                } else {
                                                                                                                                                                                                    if (msg.sig == ff782d9b) {
                                                                                                                                                                                                        $ff782d9b();
                                                                                                                                                                                                    } else {
                                                                                                                                                                                                        require(msg.value == 0);
                                                                                                                                                                                                        revert Fallback();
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
                }
            }
        }
        if (msg.data.length == 0) {
            if ((msg.sender - tx.origin) == 0) {
                revert EthDepositRejected();
            }
            return;
        }
        require(msg.value == 0);
        revert Fallback();
    }

    function priceOverdue() public returns (unknown) {
        require(msg.value == 0);
        return var_1 / 0x10000;
    }

    function swap(address _arg0, (address,address,address,address,uint256,uint256,uint256) _arg1, bytes _arg2, bytes _arg3) public payable {
        undefined local4 = 0x4; // #refs 6
        uint local5 = msg.data.length; // #refs 8
        require((local5 - local4 < 0x140) == 0);
        undefined local6 = msg.data[local4]; // #refs 4
        require(local6 == (local6 & (0x1 << 0xa0) - 0x1));
        undefined local7 = local4 + 0x20; // #refs 7
        require((local5 - local7 < 0xe0) == 0);
        undefined local8 = memory[0x40]; // #refs 26
        undefined local10 = msg.data[local7]; // #refs 1
        require(local10 == (local10 & (0x1 << 0xa0) - 0x1));
        undefined local11 = msg.data[local7 + 0x20]; // #refs 1
        require(local11 == (local11 & (0x1 << 0xa0) - 0x1));
        undefined local12 = msg.data[local7 + 0x40]; // #refs 1
        require(local12 == (local12 & (0x1 << 0xa0) - 0x1));
        undefined local13 = msg.data[local7 + 0x60]; // #refs 2
        require(local13 == (local13 & (0x1 << 0xa0) - 0x1));
        undefined local14 = (0x1 << 0x40) - 0x1; // #refs 1
        undefined local15 = msg.data[local4 + 0x100]; // #refs 1
        require((local15 > local14) == 0);
        undefined local17 = local4 + local15; // #refs 3
        require(local17 + 0x1f < local5);
        undefined local18 = msg.data[local17]; // #refs 5
        require((local18 > (0x1 << 0x40) - 0x1) == 0);
        require((local17 + local18 + 0x20 > local5) == 0);
        undefined local19 = msg.data[local4 + 0x120]; // #refs 1
        require((local19 > local14) == 0);
        undefined local21 = local4 + local19; // #refs 3
        require(local21 + 0x1f < local5);
        undefined local22 = msg.data[local21]; // #refs 5
        require((local22 > (0x1 << 0x40) - 0x1) == 0);
        require((local21 + local22 + 0x20 > local5) == 0);
        require(var_2 - 0x2, "ReentrancyGuard: reentrant call");
        var_2 = 0x2;
        if ((0x0 - memory[0xa0 + local8]) == 0) {
            revert ZeroReturnAmount();
        }
        undefined local25 = local17 + 0x20; // #refs 2
        undefined local27 = 0x4 + memory[0x40]; // #refs 3
        undefined local29 = (0x1 << 0xa0) - 0x1; // #refs 3
        undefined local30 = local27 + 0x20; // #refs 5
        undefined local32 = local27 + 0x160; // #refs 1
        undefined local34 = memory[0x40]; // #refs 1
        undefined local36 = 0x2e9488dc3597cce22adcd5fc4ea82314f4c4b6c3; // #refs 1
        require(address(local36).code.length == 0 == 0);
        require(delegatecall(gasleft(),local36,local34,local32 + (~0x1f & local18 + 0x1f) + 0x20 - local34,local34,0x0) == 0 == 0);
        undefined local40 = local21 + 0x20; // #refs 2
        undefined local43 = 0x4 + memory[0x40]; // #refs 3
        undefined local45 = (0x1 << 0xa0) - 0x1; // #refs 3
        undefined local46 = local43 + 0x40; // #refs 5
        undefined local48 = local43 + 0x140; // #refs 1
        undefined local50 = memory[0x40]; // #refs 1
        require(delegatecall(gasleft(),0x2e9488dc3597cce22adcd5fc4ea82314f4c4b6c3,local50,local48 + (~0x1f & local22 + 0x1f) + 0x20 - local50,local50,0x60) == 0 == 0);
        undefined local55 = memory[0x40]; // #refs 5
        require((local55 + returndatasize() - local55 < 0x60) == 0);
        var_2 = 0x1;
        undefined local60 = memory[0x40]; // #refs 1
        return memory[memory[0x40]:(memory[0x40]+0x60 + local60 - memory[0x40])];
    }

    function redeemAtomic((address,address,address,address,uint64,uint64,bytes32,bytes) _arg0, bytes _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 4
        uint local4 = msg.data.length; // #refs 5
        require((local4 - local3 < 0x40) == 0);
        undefined local5 = (0x1 << 0x40) - 0x1; // #refs 1
        undefined local6 = msg.data[local3]; // #refs 1
        require((local6 > local5) == 0);
        undefined local7 = local3 + local6; // #refs 20
        require((local4 - local7 < 0x100) == 0);
        undefined local8 = msg.data[local3 + 0x20]; // #refs 1
        require((local8 > local5) == 0);
        undefined local10 = local3 + local8; // #refs 3
        require(local10 + 0x1f < local4);
        undefined local11 = msg.data[local10]; // #refs 5
        require((local11 > (0x1 << 0x40) - 0x1) == 0);
        require((local10 + local11 + 0x20 > local4) == 0);
        require(var_2 - 0x2, "ReentrancyGuard: reentrant call");
        var_2 = 0x2;
        require((local7 + 0x20 - local7 < 0x20) == 0);
        undefined local13 = msg.data[local7]; // #refs 3
        require(local13 == (local13 & (0x1 << 0xa0) - 0x1));
        if ((0x0 - mapping166[msg.data[0x4 + _arg0]]) == 0) {
            revert NotBroker();
        }
        undefined local16 = local10 + 0x20; // #refs 2
        undefined local17 = 0x4 + memory[0x40]; // #refs 12
        undefined local18 = msg.data[local7]; // #refs 2
        require(local18 == (local18 & (0x1 << 0xa0) - 0x1));
        undefined local20 = msg.data[local7 + 0x20]; // #refs 3
        require(local20 == (local20 & (0x1 << 0xa0) - 0x1));
        undefined local22 = msg.data[local7 + 0x40]; // #refs 3
        require(local22 == (local22 & (0x1 << 0xa0) - 0x1));
        undefined local24 = msg.data[local7 + 0x60]; // #refs 3
        require(local24 == (local24 & (0x1 << 0xa0) - 0x1));
        undefined local27 = msg.data[local7 + 0x80]; // #refs 2
        require(local27 == (local27 & (0x1 << 0x40) - 0x1));
        undefined local29 = msg.data[local7 + 0xa0]; // #refs 2
        require(local29 == (local29 & (0x1 << 0x40) - 0x1));
        require(msg.data[local7 + 0xe0] < msg.data.length - local7 + ~0x1e);
        undefined local34 = msg.data[local7 + msg.data[local7 + 0xe0]]; // #refs 4
        require((local34 > (0x1 << 0x40) - 0x1) == 0);
        undefined local35 = local7 + msg.data[local7 + 0xe0] + 0x20; // #refs 2
        require((local35 > msg.data.length - local34) == 0);
        undefined local36 = local17 + 0x1a0; // #refs 1
        undefined local38 = local36 + (~0x1f & local34 + 0x1f) + 0x20; // #refs 3
        undefined local40 = memory[0x40]; // #refs 1
        undefined local42 = 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d; // #refs 1
        require(address(local42).code.length == 0 == 0);
        require(delegatecall(gasleft(),local42,local40,local38 + (~0x1f & local11 + 0x1f) + 0x20 - local40,local40,0x0) == 0 == 0);
        require((local7 + 0x20 - local7 < 0x20) == 0);
        undefined local46 = msg.data[local7]; // #refs 2
        require(local46 == (local46 & (0x1 << 0xa0) - 0x1));
    }

    function lockAtomicByMatcher((address,uint64,address,uint64,uint24,bytes32,bytes) _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 2
        uint local3 = msg.data.length; // #refs 1
        require((local3 - local2 < 0x20) == 0);
        require((msg.data[local2] > (0x1 << 0x40) - 0x1) == 0);
        undefined local6 = local2 + msg.data[local2]; // #refs 2
        require((local3 - local6 < 0xe0) == 0);
        undefined local7 = memory[0x40]; // #refs 1
    }

    function fillThroughPools(uint112 _arg0, (address,address,address,address,address,uint64,uint64,uint64,uint64,uint64,uint8,bytes) _arg1, address _arg2, (address,address,address,address,uint256,uint256,uint256) _arg3, bytes _arg4, bytes _arg5) public {
        require(msg.value == 0);
        undefined local6 = 0x180; // #refs 1
        undefined local7 = 0x4; // #refs 5
        uint local8 = msg.data.length; // #refs 1
        require((local8 - local7 < local6) == 0);
        undefined local9 = msg.data[local7]; // #refs 1
        require(local9 == (local9 & (0x1 << 0x70) - 0x1));
        undefined local11 = msg.data[local7 + 0x20]; // #refs 1
        require((local11 > (0x1 << 0x40) - 0x1) == 0);
        undefined local12 = local7 + local11; // #refs 1
        require((local8 - local12 < local6) == 0);
    }

    function positionOverdue() public returns (unknown) {
        require(msg.value == 0);
        return var_1 / 0x100000000000000000000;
    }

    function redeem2Atomics((address,address,address,address,uint64,uint64,bytes32,bytes) _arg0, bytes _arg1, (address,address,address,address,uint64,uint64,bytes32,bytes) _arg2, bytes _arg3) public {
        require(msg.value == 0);
        undefined local5 = 0x4; // #refs 8
        uint local6 = msg.data.length; // #refs 10
        require((local6 - local5 < 0x80) == 0);
        undefined local7 = (0x1 << 0x40) - 0x1; // #refs 3
        undefined local8 = msg.data[local5]; // #refs 1
        require((local8 > local7) == 0);
        undefined local9 = local5 + local8; // #refs 5
        require((local6 - local9 < 0x100) == 0);
        undefined local10 = msg.data[local5 + 0x20]; // #refs 1
        require((local10 > local7) == 0);
        undefined local12 = local5 + local10; // #refs 3
        require(local12 + 0x1f < local6);
        undefined local13 = msg.data[local12]; // #refs 2
        require((local13 > (0x1 << 0x40) - 0x1) == 0);
        require((local12 + local13 + 0x20 > local6) == 0);
        undefined local14 = msg.data[local5 + 0x40]; // #refs 1
        require((local14 > local7) == 0);
        require((local6 - local5 + local14 < 0x100) == 0);
        undefined local16 = msg.data[local5 + 0x60]; // #refs 1
        require((local16 > local7) == 0);
        undefined local18 = local5 + local16; // #refs 3
        require(local18 + 0x1f < local6);
        undefined local19 = msg.data[local18]; // #refs 1
        require((local19 > (0x1 << 0x40) - 0x1) == 0);
        require((local18 + local19 + 0x20 > local6) == 0);
        require(var_2 - 0x2, "ReentrancyGuard: reentrant call");
        var_2 = 0x2;
        require((local9 + 0x20 - local9 < 0x20) == 0);
    }

    function filledAmounts(bytes32 _arg0) public returns (unknown) {
        require(msg.value == 0);
        require((msg.data.length - 0x4 < 0x20) == 0);
        return filledAmounts[_arg0];
    }

    function 46c0ed61(/*no signature*/) public {
        require(msg.value == 0);
        require((msg.data.length - 0x4 < 0x20) == 0);
        require(((0x1 << 0xa0) - 0x1 & (0x1 << 0xa0) - 0x1 & owner) == msg.sender, "Ownable: caller is not the owner");
        undefined local7 = 0x4 + memory[0x40]; // #refs 3
        undefined local8 = memory[0x40]; // #refs 1
        require(delegatecall(gasleft(),0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d,local8,0xa0 + local7 - local8,local8,0x20) == 0 == 0);
        undefined local13 = memory[0x40]; // #refs 2
        require((local13 + returndatasize() - local13 < 0x20) == 0);
        undefined local16 = memory[local13]; // #refs 1
        undefined local17 = 0x0; // #refs 1
        undefined local20 = memory[0x40]; // #refs 1
        log([object Object], memory[memory[0x40]:0x60 + local20 - memory[0x40] ]ii);
        return;
    }

    function setAssetBalance(address _arg0, address _arg1, int192 _arg2) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x60) == 0);
    }

    function getLockedStakeBalance(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function assetRisks(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function claimAtomic(address _arg0, bytes _arg1, bytes _arg2) public {
        require(msg.value == 0);
        undefined local4 = 0x4; // #refs 1
        require((msg.data.length - local4 < 0x60) == 0);
    }

    function refundAtomic(bytes32 _arg0) public {
        require(msg.value == 0);
        require((msg.data.length - 0x4 < 0x20) == 0);
        require(var_2 - 0x2, "ReentrancyGuard: reentrant call");
        var_2 = 0x2;
        undefined local7 = 0x4 + memory[0x40]; // #refs 3
        undefined local8 = memory[0x40]; // #refs 1
        require(delegatecall(gasleft(),0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d,local8,0xa0 + local7 - local8,local8,0x20) == 0 == 0);
        undefined local13 = memory[0x40]; // #refs 2
        require((local13 + returndatasize() - local13 < 0x20) == 0);
        undefined local16 = memory[local13]; // #refs 1
        undefined local17 = 0x0; // #refs 1
        undefined local20 = memory[0x40]; // #refs 1
        log([object Object], memory[memory[0x40]:0x60 + local20 - memory[0x40] ]ii);
        var_2 = 0x1;
    }

    function brokers(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function renounceOwnership() public {
        require(msg.value == 0);
        require(((0x1 << 0xa0) - 0x1 & (0x1 << 0xa0) - 0x1 & owner) == msg.sender, "Ownable: caller is not the owner");
        owner = (0x1 << 0xa0) - 0x1 & 0x0 | owner & ~((0x1 << 0xa0) - 0x1);
        emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & 0x0);
        return;
    }

    function initialize() public payable {
        undefined local1 = (0xff & var_4 / 0x100) == 0; // #refs 12
        if (local1 == 0 == 0) {
            if ((var_4 & 0xff) < 0x1 == 0) {
                if (address((0x1 << 0xa0) - 0x1 & address(this)).code.length == 0 == 0 == 0 == 0 == 0) {
                    require(0x1 == (0xff & var_4), 0x8c379a0, 0x20, 0x2e, 0x496e697469616c697a61626c653a20636f6e747261637420697320616c726561, 0x647920696e697469616c697a6564000000000000000000000000000000000000);
                    var_4 = 0x1 | ~0xff & var_4;
                    if (local1 == 0 == 0) {
                        var_4 = 0x100 | ~0xff00 & var_4;
                        require(0xff & var_4 / 0x100, 0x8c379a0, 0x20, 0x2b, 0x496e697469616c697a61626c653a20636f6e7472616374206973206e6f742069, 0x6e697469616c697a696e67000000000000000000000000000000000000000000);
                        require(0xff & var_4 / 0x100, 0x8c379a0, 0x20, 0x2b, 0x496e697469616c697a61626c653a20636f6e7472616374206973206e6f742069, 0x6e697469616c697a696e67000000000000000000000000000000000000000000);
                        owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                        emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
                        if (local1 == 0 == 0) {
                            var_4 = ~0xff00 & var_4;
                            emit Initialized(0x1);
                            return;
                        }
                    }
                    require(0xff & var_4 / 0x100, 0x8c379a0, 0x20, 0x2b, 0x496e697469616c697a61626c653a20636f6e7472616374206973206e6f742069, 0x6e697469616c697a696e67000000000000000000000000000000000000000000);
                    require(0xff & var_4 / 0x100, 0x8c379a0, 0x20, 0x2b, 0x496e697469616c697a61626c653a20636f6e7472616374206973206e6f742069, 0x6e697469616c697a696e67000000000000000000000000000000000000000000);
                    owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                    emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
                    if (local1 == 0 == 0) {
                        var_4 = ~0xff00 & var_4;
                        emit Initialized(0x1);
                        return;
                    }
                }
                if (address((0x1 << 0xa0) - 0x1 & address(this)).code.length == 0 == 0 == 0 == 0) {
                    undefined local4 = memory[0x40]; // #refs 3
                }
                var_4 = 0x1 | ~0xff & var_4;
                if (local1 == 0 == 0) {
                    var_4 = 0x100 | ~0xff00 & var_4;
                    if ((0xff & var_4 / 0x100) == 0) {
                        undefined local8 = 0x4 + memory[0x40]; // #refs 2
                    }
                    if ((0xff & var_4 / 0x100) == 0) {
                        undefined local8 = 0x4 + memory[0x40]; // #refs 2
                    }
                    owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                    emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
                    if (local1 == 0 == 0) {
                        var_4 = ~0xff00 & var_4;
                        emit Initialized(0x1);
                        return;
                    }
                }
                if ((0xff & var_4 / 0x100) == 0) {
                    undefined local7 = 0x4 + memory[0x40]; // #refs 2
                }
                if ((0xff & var_4 / 0x100) == 0) {
                    undefined local7 = 0x4 + memory[0x40]; // #refs 2
                }
                owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
                if (local1 == 0 == 0) {
                    var_4 = ~0xff00 & var_4;
                    emit Initialized(0x1);
                    return;
                }
            }
            if ((var_4 & 0xff) < 0x1 == 0) {
                undefined local3 = memory[0x40]; // #refs 3
            }
            var_4 = 0x1 | ~0xff & var_4;
            if (local1 == 0 == 0) {
                var_4 = 0x100 | ~0xff00 & var_4;
                if ((0xff & var_4 / 0x100) == 0) {
                    undefined local7 = 0x4 + memory[0x40]; // #refs 2
                }
                if ((0xff & var_4 / 0x100) == 0) {
                    undefined local7 = 0x4 + memory[0x40]; // #refs 2
                }
                owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
            }
            if ((0xff & var_4 / 0x100) == 0) {
                undefined local6 = 0x4 + memory[0x40]; // #refs 2
            }
            if ((0xff & var_4 / 0x100) == 0) {
            }
            owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
            emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
        }
        if (local1 == 0) {
            if (address((0x1 << 0xa0) - 0x1 & address(this)).code.length == 0 == 0 == 0 == 0 == 0) {
                if (0x1 != (0xff & var_4)) {
                    undefined local3 = memory[0x40]; // #refs 3
                }
                var_4 = 0x1 | ~0xff & var_4;
                if (local1 == 0 == 0) {
                    var_4 = 0x100 | ~0xff00 & var_4;
                    if ((0xff & var_4 / 0x100) == 0) {
                    }
                    if ((0xff & var_4 / 0x100) == 0) {
                    }
                    owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                    emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
                }
                if ((0xff & var_4 / 0x100) == 0) {
                }
                if ((0xff & var_4 / 0x100) == 0) {
                }
                owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
            }
            if (address((0x1 << 0xa0) - 0x1 & address(this)).code.length == 0 == 0 == 0 == 0) {
                undefined local3 = memory[0x40]; // #refs 3
            }
            var_4 = 0x1 | ~0xff & var_4;
            if (local1 == 0 == 0) {
                var_4 = 0x100 | ~0xff00 & var_4;
                if ((0xff & var_4 / 0x100) == 0) {
                }
                if ((0xff & var_4 / 0x100) == 0) {
                }
                owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
                emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
            }
            if ((0xff & var_4 / 0x100) == 0) {
            }
            if ((0xff & var_4 / 0x100) == 0) {
            }
            owner = (0x1 << 0xa0) - 0x1 & msg.sender | owner & ~((0x1 << 0xa0) - 0x1);
            emit OwnershipTransferred(owner & (0x1 << 0xa0) - 0x1, (0x1 << 0xa0) - 0x1 & msg.sender);
        }
        if (local1 == 0) {
            undefined local2 = memory[0x40]; // #refs 3
        }
        var_4 = 0x1 | ~0xff & var_4;
        if (local1 == 0 == 0) {
            var_4 = 0x100 | ~0xff00 & var_4;
            if ((0xff & var_4 / 0x100) == 0) {
            }
            if ((0xff & var_4 / 0x100) == 0) {
            }
        }
    }

    function withdraw(address _arg0, uint112 _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function depositAssetTo(address _arg0, uint112 _arg1, address _arg2) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x60) == 0);
    }

    function depositAsset(address _arg0, uint112 _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function owner() public returns (unknown) {
        require(msg.value == 0);
        return owner;
    }

    function withdrawTo(address _arg0, uint112 _arg1, address _arg2) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x60) == 0);
    }

    function lockAtomic((address,uint64,address,uint64,uint24,bytes32,bytes) _arg0) public payable {
        undefined local1 = 0x4; // #refs 2
        uint local2 = msg.data.length; // #refs 1
        require((local2 - local1 < 0x20) == 0);
        require((msg.data[local1] > (0x1 << 0x40) - 0x1) == 0);
        undefined local5 = local1 + msg.data[local1]; // #refs 2
        require((local2 - local5 < 0xe0) == 0);
        undefined local6 = memory[0x40]; // #refs 1
    }

    function updateAssetRisks(address[] _arg0, uint8[] _arg1) public {
        require(msg.value == 0);
        undefined local4 = 0x4; // #refs 4
        uint local5 = msg.data.length; // #refs 6
        require((local5 - local4 < 0x40) == 0);
        undefined local6 = (0x1 << 0x40) - 0x1; // #refs 1
        undefined local7 = msg.data[local4]; // #refs 1
        require((local7 > local6) == 0);
        undefined local9 = local4 + local7; // #refs 3
        require(local9 + 0x1f < local5);
        undefined local10 = msg.data[local9]; // #refs 1
        require((local10 > (0x1 << 0x40) - 0x1) == 0);
        require((local9 + (local10 << 0x5) + 0x20 > local5) == 0);
        undefined local11 = msg.data[local4 + 0x20]; // #refs 1
        require((local11 > local6) == 0);
        undefined local13 = local4 + local11; // #refs 3
        require(local13 + 0x1f < local5);
        undefined local14 = msg.data[local13]; // #refs 1
        require((local14 > (0x1 << 0x40) - 0x1) == 0);
        require((local13 + (local14 << 0x5) + 0x20 > local5) == 0);
        if (((0x1 << 0xa0) - 0x1 & (0x1 << 0xa0) - 0x1 & owner) != msg.sender) {
            undefined local15 = memory[0x40]; // #refs 2
        }
    }

    function atomicSwaps(bytes32 _arg0) public returns (unknown, unknown, unknown, unknown, unknown, unknown) {
        require(msg.value == 0);
        require((msg.data.length - 0x4 < 0x20) == 0);
        undefined local7 = storage[keccak256(_arg0, 0xa3)]; // #refs 1
        undefined local11 = storage[keccak256(_arg0, 0xa3) + 0x1]; // #refs 1
        undefined local15 = memory[0x40]; // #refs 4
        return (storage[keccak256(_arg0, 0xa3)], storage[keccak256(_arg0, 0xa3)] / 0x10000000000000000000000000000000000000000, storage[keccak256(_arg0, 0xa3)] / 0x100000000000000000000000000000000000000000000000000000000, storage[keccak256(_arg0, 0xa3) + 0x1], storage[keccak256(_arg0, 0xa3) + 0x1] / 0x10000000000000000000000000000000000000000, storage[keccak256(_arg0, 0xa3) + 0x1] / 0x100000000000000000000000000000000000000000000000000000000);
    }

    function getCollateralAssets() public {
        require(msg.value == 0);
        undefined local2 = 0x3; // #refs 1
        undefined local4 = memory[0x40]; // #refs 23
        if (var_5 == 0 == 0) {
            undefined local9 = 0x20 + local4 + 0x20 * var_5; // #refs 10
            if ((local9 > 0x20 + 0x20 + local4) == 0) {
                undefined local10 = 0x20; // #refs 23
                undefined local11 = memory[0x40]; // #refs 1
                undefined local12 = memory[local4]; // #refs 10
                undefined local13 = 0x0; // #refs 1
                if ((local13 < local12) == 0 == 0) {
                    if ((0x1 + local13 < local12) == 0 == 0) {
                        if ((0x1 + 0x1 + local13 < local12) == 0 == 0) {
                            if ((0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                if ((0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                    if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                        if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                            if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                                if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                                    if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                                        if ((0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + 0x1 + local13 < local12) == 0 == 0) {
                                                        }
                                                        return memory[memory[0x40]:(memory[0x40]+local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local11 + 0x40 - memory[0x40])];
                                                    }
                                                    return memory[memory[0x40]:(memory[0x40]+local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local11 + 0x40 - memory[0x40])];
                                                }
                                                return memory[memory[0x40]:(memory[0x40]+local10 + local10 + local10 + local10 + local10 + local10 + local10 + local10 + local11 + 0x40 - memory[0x40])];
                                            }
                                            return memory[memory[0x40]:(memory[0x40]+local10 + local10 + local10 + local10 + local10 + local10 + local10 + local11 + 0x40 - memory[0x40])];
                                        }
                                        return memory[memory[0x40]:(memory[0x40]+local10 + local10 + local10 + local10 + local10 + local10 + local11 + 0x40 - memory[0x40])];
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local12 = 0x20; // #refs 1
                undefined local13 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local14 = 0x20; // #refs 1
                undefined local15 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local16 = 0x20; // #refs 1
                undefined local17 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local18 = 0x20; // #refs 1
                undefined local19 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local20 = 0x20; // #refs 1
                undefined local21 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local22 = 0x20; // #refs 1
                undefined local23 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local24 = 0x20; // #refs 1
                undefined local25 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local26 = 0x20; // #refs 1
                undefined local27 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local28 = 0x20; // #refs 1
                undefined local29 = memory[0x40]; // #refs 1
            }
            if ((local9 > 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + 0x20 + local4) == 0) {
                undefined local30 = 0x20; // #refs 1
                undefined local31 = memory[0x40]; // #refs 1
            }
        }
    }

    function getFilledAmounts(bytes32 _arg0, (address,address,address,address,address,uint64,uint64,uint64,uint64,uint64,uint8,bytes) _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 3
        uint local4 = msg.data.length; // #refs 2
        require((local4 - local3 < 0x40) == 0);
        undefined local5 = msg.data[local3 + 0x20]; // #refs 1
        require((local5 > (0x1 << 0x40) - 0x1) == 0);
        undefined local6 = local3 + local5; // #refs 2
        require((local4 - local6 < 0x180) == 0);
        undefined local7 = memory[0x40]; // #refs 1
    }

    function fillOrders((address,address,address,address,address,uint64,uint64,uint64,uint64,uint64,uint8,bytes) _arg0, (address,address,address,address,address,uint64,uint64,uint64,uint64,uint64,uint8,bytes) _arg1, uint64 _arg2, uint112 _arg3) public {
        require(msg.value == 0);
        undefined local4 = 0x4; // #refs 2
        uint local5 = msg.data.length; // #refs 2
        require((local5 - local4 < 0x80) == 0);
        undefined local7 = msg.data[local4]; // #refs 1
        require((local7 > (0x1 << 0x40) - 0x1) == 0);
        undefined local8 = local4 + local7; // #refs 2
        require((local5 - local8 < 0x180) == 0);
        undefined local9 = memory[0x40]; // #refs 1
    }

    function addBroker(address _arg0, uint256 _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function WETH() public {
        require(msg.value == 0);
    }

    function depositTo(address _arg0) public payable {
        undefined local1 = 0x4; // #refs 1
        require((msg.data.length - local1 < 0x20) == 0);
    }

    function checkPosition(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function deposit() public payable {
        if ((var_2 - 0x2) == 0) {
            undefined local1 = memory[0x40]; // #refs 2
        }
        var_2 = 0x2;
        address local1 = msg.sender; // #refs 58
        undefined local3 = 0x0; // #refs 2
        undefined local6 = 0x0; // #refs 22
        undefined local7 = msg.value; // #refs 1
        undefined local9 = local7 & (0x1 << 0x70) - 0x1; // #refs 3
        undefined local10 = 0x5f5e100; // #refs 1
        assert((local9 == 0 == 0 & local10 > ~0x0 / local9) == 0, 0x11);
        undefined local11 = 0xde0b6b3a7640000; // #refs 1
        undefined local13 = local9 * local10 / local11; // #refs 5
        if ((local13 < (0x1 << 0x6f) - 0x1) == 0) {
            undefined local14 = memory[0x40]; // #refs 2
        }
        undefined local15 = 0x0; // #refs 1
        undefined local19 = local13 & (0x1 << 0x70) - 0x1; // #refs 1
        undefined local23 = storage[keccak256(0x0, keccak256(msg.sender, 0x1))] << 0x9 >> 0x9 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 2
        undefined local24 = local23 < 0x0; // #refs 1
        undefined local25 = local19 << 0x20 - 0x17 >> 0x20 - 0x17; // #refs 1
        assert((local25 > (0x1 << 0xbf) - 0x1 - local23 & local24 == 0) == 0, 0x11);
        assert((local24 & local25 < ~((0x1 << 0xbf) - 0x1) - local23) == 0, 0x11);
        storage[keccak256(0x0, keccak256(msg.sender, 0x1))] = ((0x1 << 0xc0) - 0x1 & local25 + local23 << 0x9 >> 0x9) * 0x100 ** local15 | ~(((0x1 << 0xc0) - 0x1) * 0x100 ** local15) & storage[keccak256(0x0, keccak256(msg.sender, 0x1))];
        undefined local28 = 0x0; // #refs 1
        undefined local30 = memory[0x40]; // #refs 1
        log(memory[local28], (0x1 << 0xa0) - 0x1 & local1, (0x1 << 0xa0) - 0x1 & local6, ((0x1 << 0x70) - 0x1 & local13) << 0x9 >> 0x9);
        if ((local7 & (0x1 << 0x70) - 0x1) == 0 == 0) {
            undefined local32 = 0x0; // #refs 1
            undefined local33 = memory[0x40]; // #refs 1
            log(memory[local32], (0x1 << 0xa0) - 0x1 & msg.sender, (0x1 << 0xa0) - 0x1 & local1, (0x1 << 0xa0) - 0x1 & local6, 0x1 == 0 == 0, (0x1 << 0x70) - 0x1 & local13, (0x1 << 0x40) - 0x1 & block.timestamp);
            if (local3 > filledAmounts[0x1][msg.sender] << 0x9 >> 0x9 == 0 == 0) {
                if ((filledAmounts[0x1][msg.sender] << 0x9 >> 0x9 << 0x9 >> 0x9 < 0x0) == 0) {
                    undefined local42 = 0x0; // #refs 8
                    undefined local43 = mapping3[msg.sender]; // #refs 43
                    if ((local42 < local43) == 0 == 0) {
                        assert(local42 < storage[keccak256(msg.sender, 0x2)], 0x32);
                        if ((((0x1 << 0xa0) - 0x1 & storage[local42 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                            if ((local43 > 0x1) == 0 == 0) {
                                assert((local43 < 0x1) == 0, 0x11);
                                assert(local43 - 0x1 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                assert(local42 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                undefined local56 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                storage[keccak256(keccak256(msg.sender, 0x2))] = storage[local56] & (0x1 << 0xa0) - 0x1 | storage[local42 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                storage[keccak256(keccak256(msg.sender, 0x2))] = storage[local56] & (0x1 << 0xa0) - 0x1 | storage[local42 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local56] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                storage[0x1 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local56] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local42 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                var_2 = 0x1;
                            }
                            assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                            storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                            storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                            storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                            var_2 = 0x1;
                        }
                        undefined local48 = 0x1 + local42; // #refs 7
                        if ((local48 < local43) == 0 == 0) {
                            assert(local48 < storage[keccak256(msg.sender, 0x2)], 0x32);
                            if ((((0x1 << 0xa0) - 0x1 & storage[local48 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                if ((local43 > 0x1) == 0 == 0) {
                                    assert((local43 < 0x1) == 0, 0x11);
                                    assert(local43 - 0x1 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                    assert(local48 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                    undefined local61 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                    storage[0x2 + keccak256(keccak256(msg.sender, 0x2))] = storage[local61] & (0x1 << 0xa0) - 0x1 | storage[local48 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                    storage[0x2 + keccak256(keccak256(msg.sender, 0x2))] = storage[local61] & (0x1 << 0xa0) - 0x1 | storage[local48 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local61] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                    storage[0x1 + 0x2 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local61] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local48 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                    assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                    storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                    storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                    storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                    var_2 = 0x1;
                                }
                                assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                            }
                            undefined local53 = 0x1 + local48; // #refs 7
                            if ((local53 < local43) == 0 == 0) {
                                assert(local53 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                if ((((0x1 << 0xa0) - 0x1 & storage[local53 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                    if ((local43 > 0x1) == 0 == 0) {
                                        assert((local43 < 0x1) == 0, 0x11);
                                        assert(local43 - 0x1 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                        assert(local53 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                        undefined local66 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                        storage[0x4 + keccak256(keccak256(msg.sender, 0x2))] = storage[local66] & (0x1 << 0xa0) - 0x1 | storage[local53 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                        storage[0x4 + keccak256(keccak256(msg.sender, 0x2))] = storage[local66] & (0x1 << 0xa0) - 0x1 | storage[local53 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local66] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                        storage[0x1 + 0x4 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local66] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local53 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                        assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                        storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                        storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                        storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                    }
                                    assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                    storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                    storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                    storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                }
                                undefined local58 = 0x1 + local53; // #refs 7
                                if ((local58 < local43) == 0 == 0) {
                                    assert(local58 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                    if ((((0x1 << 0xa0) - 0x1 & storage[local58 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                        if ((local43 > 0x1) == 0 == 0) {
                                            assert((local43 < 0x1) == 0, 0x11);
                                            assert(local43 - 0x1 < storage[keccak256(msg.sender, 0x2)], 0x32);
                                            if ((local58 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                            }
                                            undefined local71 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                            storage[0x6 + keccak256(keccak256(msg.sender, 0x2))] = storage[local71] & (0x1 << 0xa0) - 0x1 | storage[local58 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                            storage[0x6 + keccak256(keccak256(msg.sender, 0x2))] = storage[local71] & (0x1 << 0xa0) - 0x1 | storage[local58 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local71] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                            storage[0x1 + 0x6 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local71] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local58 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                            assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                            storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                            storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                            storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                        }
                                        assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                        storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                        storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                        storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                    }
                                    undefined local63 = 0x1 + local58; // #refs 7
                                    if ((local63 < local43) == 0 == 0) {
                                        if ((local63 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                        }
                                        if ((((0x1 << 0xa0) - 0x1 & storage[local63 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                            if ((local43 > 0x1) == 0 == 0) {
                                                assert((local43 < 0x1) == 0, 0x11);
                                                if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                }
                                                if ((local63 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                }
                                                undefined local76 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                storage[0x8 + keccak256(keccak256(msg.sender, 0x2))] = storage[local76] & (0x1 << 0xa0) - 0x1 | storage[local63 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                storage[0x8 + keccak256(keccak256(msg.sender, 0x2))] = storage[local76] & (0x1 << 0xa0) - 0x1 | storage[local63 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local76] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                storage[0x1 + 0x8 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local76] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local63 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                                storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                            }
                                            assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                            storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                            storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                            storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                        }
                                        undefined local68 = 0x1 + local63; // #refs 7
                                        if ((local68 < local43) == 0 == 0) {
                                            if ((local68 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                            }
                                            if ((((0x1 << 0xa0) - 0x1 & storage[local68 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                if ((local43 > 0x1) == 0 == 0) {
                                                    assert((local43 < 0x1) == 0, 0x11);
                                                    if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                    }
                                                    if ((local68 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                    }
                                                    undefined local81 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                    storage[0xa + keccak256(keccak256(msg.sender, 0x2))] = storage[local81] & (0x1 << 0xa0) - 0x1 | storage[local68 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                    storage[0xa + keccak256(keccak256(msg.sender, 0x2))] = storage[local81] & (0x1 << 0xa0) - 0x1 | storage[local68 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local81] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                    storage[0x1 + 0xa + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local81] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local68 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                    assert(storage[keccak256(msg.sender, 0x2)], 0x31);
                                                    storage[(storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xe0) - 0x1) & storage[storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                    storage[0x1 + (storage[keccak256(msg.sender, 0x2)] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x2 + keccak256(keccak256(msg.sender, 0x2))] = ~((0x1 << 0xc0) - 0x1) & storage[0x1 + storage[keccak256(msg.sender, 0x2)] + ~0x0 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                    storage[keccak256(msg.sender, 0x2)] += 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
                                                }
                                            }
                                            undefined local73 = 0x1 + local68; // #refs 7
                                            if ((local73 < local43) == 0 == 0) {
                                                if ((local73 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                }
                                                if ((((0x1 << 0xa0) - 0x1 & storage[local73 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                    if ((local43 > 0x1) == 0 == 0) {
                                                        assert((local43 < 0x1) == 0, 0x11);
                                                        if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                        }
                                                        if ((local73 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                        }
                                                        undefined local86 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                        storage[0xc + keccak256(keccak256(msg.sender, 0x2))] = storage[local86] & (0x1 << 0xa0) - 0x1 | storage[local73 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                        storage[0xc + keccak256(keccak256(msg.sender, 0x2))] = storage[local86] & (0x1 << 0xa0) - 0x1 | storage[local73 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local86] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                        storage[0x1 + 0xc + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local86] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local73 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                    }
                                                }
                                                undefined local78 = 0x1 + local73; // #refs 7
                                                if ((local78 < local43) == 0 == 0) {
                                                    if ((local78 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                    }
                                                    if ((((0x1 << 0xa0) - 0x1 & storage[local78 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                        if ((local43 > 0x1) == 0 == 0) {
                                                            assert((local43 < 0x1) == 0, 0x11);
                                                            if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                            }
                                                            if ((local78 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                            }
                                                            undefined local91 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                            storage[0xe + keccak256(keccak256(msg.sender, 0x2))] = storage[local91] & (0x1 << 0xa0) - 0x1 | storage[local78 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                            storage[0xe + keccak256(keccak256(msg.sender, 0x2))] = storage[local91] & (0x1 << 0xa0) - 0x1 | storage[local78 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local91] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                            storage[0x1 + 0xe + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local91] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local78 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                        }
                                                    }
                                                    undefined local83 = 0x1 + local78; // #refs 7
                                                    if ((local83 < local43) == 0 == 0) {
                                                        if ((local83 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                        }
                                                        if ((((0x1 << 0xa0) - 0x1 & storage[local83 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                            if ((local43 > 0x1) == 0 == 0) {
                                                                if ((local43 < 0x1) == 0 == 0) {
                                                                }
                                                                if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                }
                                                                if ((local83 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                }
                                                                undefined local96 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                                storage[0x10 + keccak256(keccak256(msg.sender, 0x2))] = storage[local96] & (0x1 << 0xa0) - 0x1 | storage[local83 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                                storage[0x10 + keccak256(keccak256(msg.sender, 0x2))] = storage[local96] & (0x1 << 0xa0) - 0x1 | storage[local83 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local96] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                storage[0x1 + 0x10 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local96] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local83 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                            }
                                                        }
                                                        undefined local88 = 0x1 + local83; // #refs 7
                                                        if ((local88 < local43) == 0 == 0) {
                                                            if ((local88 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                            }
                                                            if ((((0x1 << 0xa0) - 0x1 & storage[local88 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                if ((local43 > 0x1) == 0 == 0) {
                                                                    if ((local43 < 0x1) == 0 == 0) {
                                                                    }
                                                                    if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                    }
                                                                    if ((local88 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                    }
                                                                    undefined local101 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                                    storage[0x12 + keccak256(keccak256(msg.sender, 0x2))] = storage[local101] & (0x1 << 0xa0) - 0x1 | storage[local88 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                                    storage[0x12 + keccak256(keccak256(msg.sender, 0x2))] = storage[local101] & (0x1 << 0xa0) - 0x1 | storage[local88 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local101] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                    storage[0x1 + 0x12 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local101] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local88 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
                                                                }
                                                            }
                                                            undefined local93 = 0x1 + local88; // #refs 7
                                                            if ((local93 < local43) == 0 == 0) {
                                                                if ((local93 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                }
                                                                if ((((0x1 << 0xa0) - 0x1 & storage[local93 * 0x2 + keccak256(keccak256(msg.sender, 0x2))]) - (local6 & (0x1 << 0xa0) - 0x1)) == 0) {
                                                                    if ((local43 > 0x1) == 0 == 0) {
                                                                        if ((local43 < 0x1) == 0 == 0) {
                                                                        }
                                                                        if ((local43 - 0x1 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                        }
                                                                        if ((local93 < storage[keccak256(msg.sender, 0x2)]) == 0) {
                                                                        }
                                                                        undefined local106 = 0x2 * local43 - 0x1 + keccak256(keccak256(msg.sender, 0x2)); // #refs 1
                                                                        storage[0x14 + keccak256(keccak256(msg.sender, 0x2))] = storage[local106] & (0x1 << 0xa0) - 0x1 | storage[local93 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xa0) - 0x1);
                                                                        storage[0x14 + keccak256(keccak256(msg.sender, 0x2))] = storage[local106] & (0x1 << 0xa0) - 0x1 | storage[local93 * 0x2 + keccak256(keccak256(msg.sender, 0x2))] & ~((0x1 << 0xe0) - 0x1) | (storage[local106] / 0x1 << 0xa0 & (0x1 << 0x40) - 0x1) * 0x1 << 0xa0;
                                                                        storage[0x1 + 0x14 + keccak256(keccak256(msg.sender, 0x2))] = storage[0x1 + local106] & (0x1 << 0xc0) - 0x1 | ~((0x1 << 0xc0) - 0x1) & storage[0x1 + local93 * 0x2 + keccak256(keccak256(msg.sender, 0x2))];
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
        }
        if (local3 > filledAmounts[0x1][msg.sender] << 0x9 >> 0x9 == 0 == 0) {
            if ((filledAmounts[0x1][msg.sender] << 0x9 >> 0x9 << 0x9 >> 0x9 < 0x0) == 0) {
            }
        }
    }

    function getBalances(address[] _arg0, address _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 3
        uint local4 = msg.data.length; // #refs 2
        require((local4 - local3 < 0x40) == 0);
        undefined local5 = (0x1 << 0x40) - 0x1; // #refs 1
        undefined local6 = msg.data[local3]; // #refs 1
        require((local6 > local5) == 0);
        undefined local7 = local3 + local6; // #refs 2
        require(local7 + 0x1f < local4);
        undefined local8 = msg.data[local7]; // #refs 1
        assert((local8 > local5) == 0, 0x41);
        undefined local9 = 0x20; // #refs 4
        undefined local12 = memory[0x40]; // #refs 2
        assert((local12 + (~0x1f & local8 << 0x5 + local9 + 0x1f) < local12 | local12 + (~0x1f & local8 << 0x5 + local9 + 0x1f) > (0x1 << 0x40) - 0x1) == 0, 0x41);
        undefined local14 = local9 + local7 + local8 << 0x5; // #refs 1
        require((local14 > local4) == 0);
        undefined local15 = local9 + local7; // #refs 1
        if ((local15 < local14) == 0 == 0) {
        }
    }

    function requireBroker(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function getBalance(address _arg0, address _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function stakeRisk() public {
        require(msg.value == 0);
    }

    function updateMarginalSettings(address[] _arg0, uint8 _arg1, uint8 _arg2, uint64 _arg3, uint64 _arg4) public {
        require(msg.value == 0);
        undefined local5 = 0x4; // #refs 3
        uint local6 = msg.data.length; // #refs 3
        require((local6 - local5 < 0xa0) == 0);
        undefined local7 = msg.data[local5]; // #refs 1
        require((local7 > (0x1 << 0x40) - 0x1) == 0);
        undefined local9 = local5 + local7; // #refs 3
        require(local9 + 0x1f < local6);
        undefined local10 = msg.data[local9]; // #refs 1
        require((local10 > (0x1 << 0x40) - 0x1) == 0);
        require((local9 + (local10 << 0x5) + 0x20 > local6) == 0);
        undefined local11 = msg.data[local5 + 0x20]; // #refs 2
        require(local11 == (local11 & 0xff));
    }

    function liquidationPremium() public {
        require(msg.value == 0);
    }

    function e9468bd2(/*no signature*/) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function secrets(bytes32 _arg0) public {
        require(msg.value == 0);
        require((msg.data.length - 0x4 < 0x20) == 0);
    }

    function withdrawAssets(address _arg0, uint256 _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function transferOwnership(address _arg0) public {
        require(msg.value == 0);
        undefined local2 = 0x4; // #refs 1
        require((msg.data.length - local2 < 0x20) == 0);
    }

    function getLiabilities(address _arg0) public {
        require(msg.value == 0);
    }

    function liabilities(address _arg0, uint256 _arg1) public {
        require(msg.value == 0);
        undefined local3 = 0x4; // #refs 1
        require((msg.data.length - local3 < 0x40) == 0);
    }

    function setBasicParams(address _arg0, address _arg1, address _arg2, address _arg3, uint64 _arg4) public {
        require(msg.value == 0);
        undefined local4 = 0x4; // #refs 1
        require((msg.data.length - local4 < 0xa0) == 0);
    }

    function calcPosition(address _arg0) public {
        require(msg.value == 0);
    }

}

