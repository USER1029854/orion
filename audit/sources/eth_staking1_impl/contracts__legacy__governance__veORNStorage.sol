// SPDX-License-Identifier: MIT
pragma solidity =0.8.19;

import "./interfaces/IveORN.sol";

contract veORNStorage {
	uint256 internal totalSupplyT0;
	address public smartVote;

	mapping(address => IveORN.UserInfo) public tokenMap;

	bool public isAirdropPassed;
	mapping(address => bool) public dropLockUsers;
	uint256 internal totalSupplyDropLockUsersT0;

	address public admin;

	uint256[50] private __gap;
}
