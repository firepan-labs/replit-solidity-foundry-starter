// SPDX-License-Identifier: MIT
pragma solidity 0.8.24;

/// @notice Deliberately small example contract for a new Foundry project.
/// @dev Replace this contract and its tests before treating the repository as product code.
contract Counter {
    uint256 public number;

    function setNumber(uint256 newNumber) external {
        number = newNumber;
    }

    function increment() external {
        number++;
    }
}
