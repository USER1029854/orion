// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

interface Vm {
    function createSelectFork(string calldata urlOrAlias, uint256 blk) external returns (uint256);
    function prank(address) external;
    function startPrank(address) external;
    function stopPrank() external;
    function deal(address, uint256) external;
    function label(address, string calldata) external;
    function expectRevert() external;
    function store(address,bytes32,bytes32) external;
    function load(address,bytes32) external view returns (bytes32);
}
interface IERC20 {
    function balanceOf(address) external view returns (uint256);
    function transfer(address,uint256) external returns (bool);
    function approve(address,uint256) external returns (bool);
    function decimals() external view returns (uint8);
}
interface IExchange {
    function depositAsset(address, uint112) external;
    function withdraw(address, uint112) external;
    function getBalance(address, address) external view returns (int192);
}

contract ExchangeTest {
    Vm constant vm = Vm(0x7109709ECfa91a80626fF3989D68f67F5b1DD12D);
    address constant EXCH = 0xe9d1D2a27458378Dd6C6F0b2c390807AEd2217Ca; // BSC Exchange proxy
    address constant BUSD = 0xe9e7CEA3DedcA5984780Bafc599bD69ADd087D56;
    address constant WHALE = 0x58F876857a02D6762E0101bb5C46A8c1ED44Dc16; // Binance hot wallet (BUSD holder)
    address attacker = address(0xA77ACc);

    function setUp() public {
        vm.createSelectFork("bsc", 117672507);
    }

    // Invariant: deposit then withdraw nets zero; cannot withdraw more than deposited
    function test_deposit_withdraw_sound() public {
        uint112 amt = 1000e18; // 1000 BUSD
        // fund attacker with BUSD from whale
        vm.prank(WHALE);
        IERC20(BUSD).transfer(attacker, amt);

        vm.startPrank(attacker);
        IERC20(BUSD).approve(EXCH, amt);
        IExchange(EXCH).depositAsset(BUSD, amt);
        int192 bal = IExchange(EXCH).getBalance(BUSD, attacker);
        emit log_named_int("internal balance after deposit (1e8)", bal);
        // withdraw same amount
        IExchange(EXCH).withdraw(BUSD, amt);
        vm.stopPrank();
        uint256 back = IERC20(BUSD).balanceOf(attacker);
        emit log_named_uint("BUSD back after withdraw", back);
        require(back == amt, "deposit/withdraw not net-zero");
    }

    // Try to withdraw more than deposited (should revert)
    function test_cannot_overwithdraw() public {
        uint112 amt = 1000e18;
        vm.prank(WHALE);
        IERC20(BUSD).transfer(attacker, amt);
        vm.startPrank(attacker);
        IERC20(BUSD).approve(EXCH, amt);
        IExchange(EXCH).depositAsset(BUSD, amt);
        vm.expectRevert();
        IExchange(EXCH).withdraw(BUSD, amt*2); // over-withdraw
        vm.stopPrank();
    }
    event log_named_int(string, int256);
    event log_named_uint(string, uint256);
    event log(string);
}

interface IExch2 {
    function swap(address broker, bytes32[7] calldata order, bytes calldata s1, bytes calldata s2) external payable;
    function addBroker(address, uint256) external;
    function brokers(address) external view returns (uint256);
    function requireBroker(address) external view;
}
contract ExchProbe {
    Vm constant vm = Vm(0x7109709ECfa91a80626fF3989D68f67F5b1DD12D);
    address constant EXCH = 0xe9d1D2a27458378Dd6C6F0b2c390807AEd2217Ca;
    function setUp() public { vm.createSelectFork("bsc", 117672507); }
    function test_probe() public {
        // Is anyone a broker? try requireBroker on attacker & owner
        (bool ok1,) = EXCH.staticcall(abi.encodeWithSignature("requireBroker(address)", address(0xA77ACc)));
        emit log_named_uint("requireBroker(attacker) ok", ok1?1:0);
        (bool ok2,) = EXCH.staticcall(abi.encodeWithSignature("requireBroker(address)", 0x33459ACD9Ca8493c0e0163Eac92a928E293b2218));
        emit log_named_uint("requireBroker(owner) ok", ok2?1:0);
        // attacker tries addBroker (should fail onlyOwner)
        vm.prank(address(0xA77ACc));
        (bool ok3,) = EXCH.call(abi.encodeWithSignature("addBroker(address,uint256)", address(0xA77ACc), 1));
        emit log_named_uint("attacker addBroker ok", ok3?1:0);
        // swap with attacker as broker (no signature) - expect revert
        vm.prank(address(0xA77ACc));
        (bool ok4, bytes memory r4) = EXCH.call(abi.encodeWithSelector(0x12aa3caf, address(0xA77ACc), [bytes32(0),0,0,0,0,0,0], "", ""));
        emit log_named_uint("attacker swap ok", ok4?1:0);
    }
    event log_named_uint(string, uint256);
}
