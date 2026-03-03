// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract HelloWorld {
    string public greeting = "Hello from a 文科生!";

    function setGreeting(string memory newGreeting) public {
        greeting = newGreeting;
    }
}
