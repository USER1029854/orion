// SPDX-License-Identifier: MIT
pragma solidity =0.8.19;

library LibReentrancyGuardStorage {
	bytes32 internal constant STORAGE_POSITION = keccak256("orion.reentrancy.guard.storage");
	uint256 internal constant _NOT_ENTERED = 0;
	uint256 internal constant _ENTERED = 1;

	struct ReentrancyGuardStorage {
		uint256 status;
	}

	function reentrancyGuardStorage() internal pure returns (ReentrancyGuardStorage storage rgs) {
		bytes32 position = STORAGE_POSITION;
		assembly {
			rgs.slot := position
		}
	}
}

abstract contract ReentrancyGuard {
	error ReentrantCall();
	/**
	 * @notice Modifier that prevents reentrant calls to a function
	 * @dev This modifier uses a reentrancy guard to ensure that a function cannot be called
	 * while it is already being executed, protecting against reentrancy attacks.
	 */
	modifier nonReentrant() {
		LibReentrancyGuardStorage.ReentrancyGuardStorage storage rgs = LibReentrancyGuardStorage
			.reentrancyGuardStorage();

		if (rgs.status == LibReentrancyGuardStorage._ENTERED) {
			revert ReentrantCall();
		}

		rgs.status = LibReentrancyGuardStorage._ENTERED;

		_;

		rgs.status = LibReentrancyGuardStorage._NOT_ENTERED;
	}
}
