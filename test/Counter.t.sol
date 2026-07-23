// SPDX-License-Identifier: MIT
pragma solidity 0.8.24;

import {Counter} from "../src/Counter.sol";

contract CounterTest {
    function testInitialValue() external {
        Counter counter = new Counter();
        require(counter.number() == 0, "counter should start at zero");
    }

    function testSetNumber() external {
        Counter counter = new Counter();
        counter.setNumber(42);
        require(counter.number() == 42, "counter should persist its value");
    }
}
