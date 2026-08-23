// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;
interface Vm {
    function createSelectFork(string calldata,uint256) external returns (uint256);
    function prank(address) external; function startPrank(address) external; function stopPrank() external;
    function deal(address,uint256) external; function expectRevert() external;
}
interface IERC20 { function balanceOf(address) external view returns (uint256); function transfer(address,uint256) external returns (bool); function approve(address,uint256) external returns (bool); }
interface IEx {
    function depositAsset(address,uint112) external;
    function depositAssetTo(address,uint112,address) external;
    function withdraw(address,uint112) external;
    function withdrawTo(address,uint112,address) external;
    function getBalance(address,address) external view returns (int192);
}
contract Ex2 {
    Vm constant vm = Vm(0x7109709ECfa91a80626fF3989D68f67F5b1DD12D);
    address constant EXCH = 0xe9d1D2a27458378Dd6C6F0b2c390807AEd2217Ca;
    address constant BUSD = 0xe9e7CEA3DedcA5984780Bafc599bD69ADd087D56;
    address constant WHALE = 0x58F876857a02D6762E0101bb5C46A8c1ED44Dc16;
    address att = address(0xA77ACc); address victim = address(0xBEEF01);
    event L(string,uint256); event LI(string,int256);
    function setUp() public { vm.createSelectFork("bsc", 117672507); }

    function fund(address to, uint256 a) internal { vm.prank(WHALE); IERC20(BUSD).transfer(to, a); }

    // withdrawTo must only spend the CALLER's balance, never exceed it
    function test_withdrawTo_sound() public {
        uint112 amt=1000e18; fund(att,amt);
        vm.startPrank(att);
        IERC20(BUSD).approve(EXCH,amt);
        IEx(EXCH).depositAsset(BUSD,amt);
        IEx(EXCH).withdrawTo(BUSD, amt, victim);       // send to victim addr
        vm.stopPrank();
        emit L("victim BUSD", IERC20(BUSD).balanceOf(victim));
        require(IERC20(BUSD).balanceOf(victim)==amt, "withdrawTo mismatch");
    }
    // attacker cannot withdrawTo more than deposited (drain via recipient)
    function test_withdrawTo_cannot_overdraw() public {
        uint112 amt=1000e18; fund(att,amt);
        vm.startPrank(att);
        IERC20(BUSD).approve(EXCH,amt);
        IEx(EXCH).depositAsset(BUSD,amt);
        vm.expectRevert();
        IEx(EXCH).withdrawTo(BUSD, amt*3, att);
        vm.stopPrank();
    }
    // depositAssetTo credits the TARGET, not the caller; attacker can't credit self from victim funds
    function test_depositAssetTo_credits_target() public {
        uint112 amt=1000e18; fund(att,amt);
        vm.startPrank(att);
        IERC20(BUSD).approve(EXCH,amt);
        IEx(EXCH).depositAssetTo(BUSD, amt, victim);  // attacker pays, victim credited
        vm.stopPrank();
        int192 attBal = IEx(EXCH).getBalance(BUSD, att);
        int192 vicBal = IEx(EXCH).getBalance(BUSD, victim);
        emit LI("att internal", attBal); emit LI("victim internal", vicBal);
        require(attBal==0 && vicBal>0, "depositAssetTo credited wrong account");
    }
}
