// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {

    int public storedValue;

    constructor(int initialValue) {
        storedValue = initialValue;
    }

    function increment() public {
        storedValue += 1;
    }

    function decrement() public {
        storedValue -= 1;
    }

    function getValue() public view returns (int) {
        return storedValue;
    }
}
