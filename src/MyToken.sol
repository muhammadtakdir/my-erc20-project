// SPDX-License-Identifier: MIT
pragma solidity ^0.8.23;

// 1. Melakukan impor kode ERC20 dari libr OpenZeppelin yang telah diinstall
import "openzeppelin-contracts/contracts/token/ERC20/ERC20.sol";

// 2. Contract akan mewarisi fungsi standar ERC20
contract MyToken is ERC20 {

    // 3. Constructor: Fungsi yang hanya berjalan SEKALI saat contract di-deploy
    constructor() ERC20("MyEduchainToken", "MECT") {

        // 4. Mencetak token
        _mint(msg.sender, 1000000 * 10 ** decimals()); 
    }
}
