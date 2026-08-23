// SPDX-License-Identifier: MIT
pragma solidity =0.8.19;

abstract contract StakingPoints {
	uint256 internal constant RATE_PRECISION_POINTS = 1e40;

	uint256 public rewardPointsRate; //скорость наград, например 1 ORN в секунду на всех (точность 10**48)

	struct UserStatePoints {
		uint256 stake;
		uint256 rateCumulativePoints;
		uint256 reward;
		uint256 rewardWithdraw;
	}

	uint256 public allStakePoints; //сумма всех стейков
	mapping(address => UserStatePoints) public poolStakePoints; //стейки по пользователям

	uint256 public rateCumulativePoints;
	uint256 public rateTimePoints;
	uint256 private rewardCumulativePointsTotal; //сумма всех наград
	uint256 public endCumulativePointsTime;

	event SetPointsRewards(
		uint64 rewards,
		uint64 duration,
		uint256 rewardCumulativePointsTotal,
		uint256 rateCumulativePoints,
		uint256 timestamp
	);
	event StakePoints(
		address indexed account,
		uint256 amount,
		uint256 rewardCumulativePointsTotal,
		uint256 rateCumulativePoints,
		uint256 reward,
		uint256 timestamp
	);
	event UnstakePoints(
		address indexed account,
		uint256 amount,
		uint256 rewardCumulativePointsTotal,
		uint256 rateCumulativePoints,
		uint256 reward,
		uint256 timestamp
	);
	event ClaimRewardPoints(
		address indexed account,
		uint256 amount,
		uint256 rewardCumulativePointsTotal,
		uint256 rateCumulativePoints,
		uint256 reward,
		uint256 timestamp
	);

	function _setEndTime(uint256 endTime) internal {
		endCumulativePointsTime = endTime;
	}

	//  Set the overall reward
	function _setPointsRewards(uint64 rewards, uint64 duration) internal {
		require(duration > 0, "_setRewards: zero duration");

		_writeCumulativePoints();

		//  ORN / sec
		rewardPointsRate = (RATE_PRECISION_POINTS * rewards) / duration;

		emit SetPointsRewards(rewards, duration, rewardCumulativePointsTotal, rateCumulativePoints, block.timestamp);
	}

	//Расчет нового курса награды
	function calcPointsNewRate() public view virtual returns (uint256) {
		uint256 Rate = 0;
		if (allStakePoints > 0) {
			Rate = rewardPointsRate / allStakePoints;
		}

		if (endCumulativePointsTime != 0) {
			return Rate * (endCumulativePointsTime - rateTimePoints);
		}

		return Rate * (block.timestamp - rateTimePoints);
	}

	function _writeCumulativePoints() internal virtual {
		uint256 newRate = calcPointsNewRate();

		rewardCumulativePointsTotal += (newRate * allStakePoints) / RATE_PRECISION_POINTS;
		rateCumulativePoints += newRate;
		rateTimePoints = block.timestamp;
	}

	function _stakePoints(address account, uint256 amount) internal {
		require(amount > 0, "_stake: zero stake amount");

		_writeCumulativePoints();

		UserStatePoints memory item = poolStakePoints[account];
		item.reward = _calcPointsReward(item, rateCumulativePoints);
		item.stake += amount;
		item.rateCumulativePoints = rateCumulativePoints;
		poolStakePoints[account] = item;

		allStakePoints += amount;

		emit StakePoints(
			account,
			amount,
			rewardCumulativePointsTotal,
			rateCumulativePoints,
			item.reward,
			block.timestamp
		);
	}

	function _calcPointsReward(
		UserStatePoints memory item,
		uint256 _rateCumulativePoints
	) internal pure returns (uint256) {
		return item.reward + ((_rateCumulativePoints - item.rateCumulativePoints) * item.stake) / RATE_PRECISION_POINTS;
	}

	function getPointsReward(address account) public view virtual returns (uint256) {
		UserStatePoints memory item = poolStakePoints[account];
		uint256 _rateCumulativePoints = rateCumulativePoints + calcPointsNewRate();
		return _calcPointsReward(item, _rateCumulativePoints) - item.rewardWithdraw;
	}

	function getPointsStake(address account) public view returns (uint256) {
		return poolStakePoints[account].stake;
	}

	function getPointsRewardWithdraw(address account) external view returns (uint256) {
		return poolStakePoints[account].rewardWithdraw;
	}

	function getPointsRewardCumulative(address account) external view returns (uint256) {
		return getPointsReward(account) + poolStakePoints[account].rewardWithdraw;
	}

	function getPointsRewardCumulativeAll() public view returns (uint256) {
		uint256 newRate = calcPointsNewRate();
		return rewardCumulativePointsTotal + (newRate * allStakePoints) / RATE_PRECISION_POINTS;
	}
}
