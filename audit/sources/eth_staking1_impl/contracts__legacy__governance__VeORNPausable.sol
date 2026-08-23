// SPDX-License-Identifier: MIT
pragma solidity =0.8.19;

import {ReentrancyGuard} from "../../governance/libraries/ReentrancyGuard.sol";
import "./libraries/TransferHelper.sol";
import "./libraries/Math.sol";
import "./base/Staking.sol";
import "./base/StakingPoints.sol";
import "./base/TWBalance.sol";
import "./veORNStorage.sol";

import "./interfaces/IERC20Minimal.sol";

import "./interfaces/IveORN.sol";
import "./interfaces/IOrionVoting.sol";

import "../../governance/libraries/PausableLib.sol";

/**
 * @title veORN now VeLumia! We moved your locks to the new VeLumia contract on the new Lumia chain.
 * @author https://lumia.org/
 * @notice Checkout: https://token.lumia.org/governance
 */
contract VeOrnPausable is TWBalance, Staking, veORNStorage, StakingPoints, Pausable, ReentrancyGuard {
	using Math for uint128;
	using Math for uint256;

	uint256 public constant START_TIME = 1690848000; //Aug 01 2023 00:00:00 UTC
	uint128 constant DAY = 86400;
	uint128 constant WEEK = 7 * 86400;
	uint128 constant YEAR = 365 * 86400;
	uint256 constant MAXTIME = 2 * YEAR;
	uint256 constant MINTIME = WEEK;

	uint128 public constant ALPHA7 = 0x268e511cc4915e0000; //ALPHA=730/(30-Math.sqrt(730/7))**(1/3)/7;

	uint8 public immutable decimals;

	address public immutable ORN;
	address public immutable smartOwner;

	event Deposit(address indexed provider, uint256 value, uint256 indexed locktime, int128 mode, uint256 ts); //old

	event Withdraw(address indexed provider, uint256 value, uint256 ts);
	event UpdateDeposit(
		address indexed provider,
		uint48 time_lock,
		uint128 balance,
		uint128 amount_token,
		uint256 value,
		uint256 totalSupplyT0,
		uint256 ts
	);

	event AirdropStateUpdated();

	modifier onlyOwner() {
		require(msg.sender == smartOwner, "Caller is not the owner");
		_;
	}

	modifier onlyAdmin() {
		require(msg.sender == admin, "Caller is not the admin");
		_;
	}

	constructor(address ORN_) {
		ORN = ORN_;
		decimals = IERC20Minimal(ORN).decimals();
		smartOwner = msg.sender;
	}

	function pause(uint256 timestamp) public override onlyOwner {
		_pause(timestamp);
	}

	function unpause() public override onlyOwner {
		_unpause();
	}

	//erc20
	function name() external pure returns (string memory) {
		return "veORN";
	}

	function symbol() external pure returns (string memory) {
		return "veORN";
	}

	function setSmartVote(address addrVote) external onlyOwner {
		smartVote = addrVote;
	}

	//--------------------------------------Staking support

	function setAdmin(address _admin) external onlyOwner {
		admin = _admin;
	}

	function setRewards(uint64 rewards, uint64 duration) external onlyAdmin {
		_setRewards(rewards, duration);
	}

	function setPointsRewards(uint64 rewards, uint64 duration) external onlyAdmin {
		_setPointsRewards(rewards, duration);
	}

	function claimReward() external whenNotPaused nonReentrant {
		_claimReward();
	}

	//--------------------------------------Exp Balance support

	//util

	function getK(uint256 time) public pure returns (uint128) {
		if (time < START_TIME) time = START_TIME;
		uint128 deltaYears = (time - START_TIME).from_uint() / YEAR;
		return Math.exp_2(deltaYears * 2);
	}

	function amountAt(uint256 amount, uint256 time) public pure override returns (uint256) {
		return amount.div256(getK(time));
	}

	function amountByTokenAt(uint128 amount_token, uint256 time_lock) public view returns (uint128 balance) {
		uint128 K1 = getK(block.timestamp);

		uint128 deltaWeeks = (time_lock - block.timestamp).from_uint() / WEEK;
		//balance=amount_token.mul(Math.sqrt(deltaWeeks)).mul(K1);

		uint128 MultiplicatorSQRT = Math.sqrt(deltaWeeks);
		uint128 Multiplicator1 = deltaWeeks.div(ALPHA7);
		uint128 Multiplicator2 = Multiplicator1.mul(Multiplicator1);
		uint128 Multiplicator3 = Multiplicator2.mul(Multiplicator1);

		balance = amount_token.mul(MultiplicatorSQRT + Multiplicator3).mul(K1);
	}

	//view

	function totalSupply0() public view override returns (uint256) {
		return totalSupplyT0;
	}

	function balanceOf0(address account) public view override returns (uint256) {
		return tokenMap[account].balance;
	}

	function balanceTokenOf(address account) public view returns (uint256) {
		return tokenMap[account].amount_token;
	}

	function totalSupply() public view override returns (uint256) {
		return amountAt(totalSupply0(), block.timestamp);
	}

	function balanceOf(address account) public view override returns (uint256) {
		return amountAt(balanceOf0(account), block.timestamp);
	}

	function totalSupply(uint256 time) external view returns (uint256) {
		return amountAt(totalSupply0(), time);
	}

	function balanceOf(address account, uint256 time) external view returns (uint256) {
		return amountAt(balanceOf0(account), time);
	}

	function lockTime(address account) external view returns (uint48) {
		return tokenMap[account].time_lock;
	}

	//external

	function create_lock(uint256 _value, uint256 unlock_time) public whenNotPaused {
		_create_lock(_value, unlock_time);
	}

	function increase_amount(uint256 _value) external whenNotPaused {
		IveORN.UserInfo memory item = tokenMap[msg.sender];

		require(_value > 0, "need non-zero value");
		require(item.amount_token > 0, "No existing lock found");
		require(item.time_lock > block.timestamp, "Cannot add to expired lock");

		_deposit_for(msg.sender, _value, 0);
	}

	function increase_unlock_time(uint256 unlock_time) public whenNotPaused {
		IveORN.UserInfo memory item = tokenMap[msg.sender];
		require(item.amount_token > 0, "No existing lock found");

		require(unlock_time > item.time_lock, "Can only increase lock duration");
		require(unlock_time <= block.timestamp + MAXTIME, "Voting lock can be 2 years max");
		require(unlock_time >= block.timestamp + MINTIME, "Voting lock can be 1 week min");

		_deposit_for(msg.sender, 0, unlock_time);
	}

	function increase_unlock_period(uint256 unlock_period) external whenNotPaused {
		increase_unlock_time(block.timestamp + unlock_period);
	}

	function create_lock_period(uint256 _value, uint256 unlock_period) external whenNotPaused {
		create_lock(_value, block.timestamp + unlock_period);
	}

	function create_lock_period(uint256 _value, uint256 unlock_period, bool isDropLock) external whenNotPaused {
		create_lock(_value, block.timestamp + unlock_period);
	}

	function withdraw() external whenNotPaused nonReentrant {
		writeTWBalances(msg.sender);

		IveORN.UserInfo memory item = tokenMap[msg.sender];
		require(block.timestamp >= item.time_lock, "The lock didn't expire");

		//automatic removal of all votes
		if (smartVote != address(0)) IOrionVoting(smartVote).unvoteAll(msg.sender);

		//staking
		_claimReward();
		_unstake(msg.sender, item.balance);

		uint256 balance = item.amount_token;
		totalSupplyT0 -= item.balance;
		delete tokenMap[msg.sender];

		TransferHelper.safeTransfer(ORN, msg.sender, balance);

		emit Withdraw(msg.sender, balance, block.timestamp);
	}

	function updateAirdropState() external onlyOwner whenNotPaused {
		isAirdropPassed = true;

		_setEndTime(block.timestamp);

		emit AirdropStateUpdated();
	}

	/**
	 * @notice Move ORN tokens to Admin, that MUST bridge them to the Lumia chain
	 * @dev This function can only be called by the admin when the contract is paused
	 */
	function moveORNToVeLumia() external onlyAdmin whenPaused {
		uint256 ornBalance = IERC20Minimal(ORN).balanceOf(address(this));
		TransferHelper.safeTransfer(ORN, msg.sender, ornBalance);
	}

	//internal

	function _claimReward() internal {
		uint256 amount = getReward(msg.sender);
		if (amount > 0) {
			super._claimReward(msg.sender, amount);

			TransferHelper.safeTransfer(ORN, msg.sender, amount);
		}
	}

	function _create_lock(uint256 _value, uint256 unlock_time) internal {
		IveORN.UserInfo memory item = tokenMap[msg.sender];

		require(_value > 0, "need non-zero value");
		require(item.amount_token == 0, "Withdraw old tokens first");
		require(unlock_time > block.timestamp, "Can only lock until time in the future");
		require(unlock_time <= block.timestamp + MAXTIME, "Voting lock can be 2 years max");
		require(unlock_time >= block.timestamp + MINTIME, "Voting lock can be 1 week min");

		_deposit_for(msg.sender, _value, unlock_time);
	}

	function _deposit_for(address account, uint256 value, uint256 unlock_time) internal nonReentrant {
		writeTWBalances(account);

		IveORN.UserInfo storage item = tokenMap[account];

		uint128 delta;

		if (unlock_time > 0) {
			item.time_lock = uint48(unlock_time);
			item.amount_token += uint128(value);
			uint128 balance = amountByTokenAt(item.amount_token, item.time_lock);

			require(balance > item.balance, "_deposit_for: Only increase amount");

			delta = balance - item.balance;
		} else {
			item.amount_token += uint128(value);
			delta = amountByTokenAt(uint128(value), item.time_lock);
		}

		//staking
		_stake(account, delta);

		item.balance += delta;
		totalSupplyT0 += delta;

		if (value > 0) {
			TransferHelper.safeTransferFrom(ORN, msg.sender, address(this), value);
		}

		emit UpdateDeposit(
			account,
			item.time_lock,
			item.balance,
			item.amount_token,
			value,
			totalSupplyT0,
			block.timestamp
		);
	}
}
