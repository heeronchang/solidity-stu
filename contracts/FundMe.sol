// Allow user to send funds into the contract
// Enable withdrawal of funds by the contract owner
// Set a minimum funding value inn USD

// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract FundMe {
    uint256 public myValue = 1;
    // // send funds into our contract
    // function fund() public payable {
    //     require(msg.value > 1e18, "Didn't send enough ETH"); // 1e18 = 1ETH = 1e9 Gwei = 1 * 10 ** 18 Wei
    // }
    function fund() public payable {
        myValue = myValue + 2;
        require(msg.value > 1e18, "didn't send enough ETH");
    }

    // owner can withdraw funds
    /*function withdraw() public {}*/
}