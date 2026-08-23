// SPDX-License-Identifier: MIT
pragma solidity =0.8.19;

library PausableLib {
	// Storage slot for pause state to avoid storage collision
	bytes32 private constant PAUSE_SLOT = bytes32(uint256(keccak256("orion.pausable.state")) - 1);

	error PauseShouldBeInTheFuture(uint256 timestamp);
	error AlreadyPaused(uint256 timestamp);
	error AlreadyUnpaused();

	struct PauseState {
		uint256 pausedTimestamp;
	}

	function getPauseState() internal pure returns (PauseState storage state) {
		bytes32 slot = PAUSE_SLOT;
		assembly {
			state.slot := slot
		}
	}

	function pause(uint256 timestamp) internal {
		PauseState storage state = getPauseState();
		if (state.pausedTimestamp != 0) revert AlreadyPaused(state.pausedTimestamp);
		if (timestamp == 0) timestamp = block.timestamp;
		else if (timestamp < block.timestamp) revert PauseShouldBeInTheFuture(timestamp);
		state.pausedTimestamp = timestamp;
	}

	function unpause() internal {
		PauseState storage state = getPauseState();
		if (state.pausedTimestamp == 0) revert AlreadyUnpaused();
		delete state.pausedTimestamp;
	}

	function isPaused() internal view returns (bool) {
		uint256 pausedTimestamp = getPauseState().pausedTimestamp;
		return pausedTimestamp != 0 && block.timestamp > pausedTimestamp;
	}

	function requireNotPaused() internal view {
		if (isPaused()) revert AlreadyPaused(getPauseState().pausedTimestamp);
	}

	function requirePaused() internal view {
		if (!isPaused()) revert AlreadyUnpaused();
	}
}

abstract contract Pausable {
	// Events
	event Paused(address account);
	event Unpaused(address account);

	// Modifiers
	modifier whenNotPaused() {
		PausableLib.requireNotPaused();
		_;
	}

	modifier whenPaused() {
		PausableLib.requirePaused();
		_;
	}

	/**
	 * @notice Returns the pause state of the contract.
	 * @return A boolean indicating whether the contract is paused.
	 */
	function isPaused() public view returns (bool) {
		return PausableLib.isPaused();
	}

	/**
	 * @notice Pauses the contract.
	 * @dev SHOULD BE REPLACED BY INHERITING CONTRACTS
	 * @param timestamp The timestamp at which the contract should be paused.
	 */
	function pause(uint256 timestamp) public virtual {}

	/**
	 * @notice Unpauses the contract.
	 * @dev SHOULD BE REPLACED BY INHERITING CONTRACTS
	 */
	function unpause() public virtual {}

	/**
	 * @notice Internal function to pause the contract.
	 * @param timestamp The timestamp at which the contract should be paused.
	 */
	function _pause(uint256 timestamp) internal whenNotPaused {
		PausableLib.pause(timestamp);
		emit Paused(msg.sender);
	}

	/**
	 * @notice Internal function to unpause the contract.
	 * @dev SHOULD BE REPLACED BY INHERITING CONTRACTS
	 */
	function _unpause() internal whenPaused {
		PausableLib.unpause();
		emit Unpaused(msg.sender);
	}
}
