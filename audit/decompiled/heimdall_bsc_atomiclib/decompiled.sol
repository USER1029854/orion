// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

/// @title            Decompiled Contract
/// @author           Jonathan Becker <jonathan@jbecker.dev>
/// @custom:version   heimdall-rs v0.9.2
///
/// @notice           This contract was decompiled using the heimdall-rs decompiler.
///                     It was generated directly by tracing the EVM opcodes from this contract.
///                     As a result, it may not compile or even be valid solidity code.
///                     Despite this, it should be obvious what each function does. Overall
///                     logic should have been preserved throughout decompiling.
///
/// @custom:github    You can find the open-source decompiler here:
///                       https://heimdall.rs

contract DecompiledContract {
    mapping(bytes32 => bytes32) storage_map_c;
    mapping(bytes32 => bytes32) storage_map_a;
    mapping(bytes32 => bytes32) storage_map_d;
    mapping(bytes32 => bytes32) storage_map_b;
    
    event BalanceChange(address, address, int192);
    
    /// @custom:selector    0x25797a93
    /// @custom:signature   Unresolved_25797a93(uint256 arg0, uint256 arg1, uint256 arg2, uint256 arg3, uint256 arg4) public payable returns (uint256)
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["uint256", "bytes32", "int256"]
    /// @param              arg3 ["uint256", "bytes32", "int256"]
    /// @param              arg4 ["uint256", "bytes32", "int256"]
    function Unresolved_25797a93(uint256 arg0, uint256 arg1, uint256 arg2, uint256 arg3, uint256 arg4) public payable returns (uint256) {
        require(!address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d);
        require(arg4 == arg4);
        uint256 var_a = arg0;
        require(address(storage_map_a[var_a]), "E17U");
        require(arg4, "E17U");
        require(arg4, "E17U");
        require(!(bytes1(storage_map_a[var_a] / 0x0100000000000000000000000000000000000000000000000000000000)), "E17U");
        storage_map_a[var_a] = (uint248(storage_map_a[var_a])) | 0x0100000000000000000000000000000000000000000000000000000000;
        var_a = address(storage_map_b[var_a]);
        require(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) > (0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff - 11) & (!11 < 0)), "E11");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!((11 < 0) & (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) < (0x8000000000000000000000000000000000000000000000000000000000000000 - 11))), "E11");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000)) < 0), "E11");
        require(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) < 0), "E11");
        require(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) < 0), "E11");
        require((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 11, "E11");
        require(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) > 0), "E11");
        require(!(11 < 0), "E11");
        require(11 < 0, "E11");
        var_a = address(storage_map_a[var_a]);
        require(!(storage_map_a[var_a] < 0x01), "E11");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!(0 < (storage_map_a[var_a] - 0x01)), "E11");
        var_a = address(storage_map_a[var_a]);
        require(0 < storage_map_a[var_a], "E11");
        var_a = keccak256(var_a);
        require(uint112(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000)) < (uint192(storage_map_c[0 + keccak256(var_a)])), "E11");
        require(!(uint192(storage_map_c[0 + keccak256(var_a)]) < (uint192(uint112(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))))), "E11");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        storage_map_c[0 + keccak256(var_a)] = (uint192(storage_map_c[0 + keccak256(var_a)] - (uint112(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000)))) * 0x01) | (uint64(storage_map_c[0 + keccak256(var_a)]));
        require(11 == (11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))), "E11");
        require((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0xffffffffffffffff800000000000000000000000000000000000000000000000, "E11");
        require(!((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0xffffffffffffffff800000000000000000000000000000000000000000000000), "E11");
        var_a = address(storage_map_b[var_a]);
        require(!(11 < (11 + 0xffffffffffffffff800000000000000000000000000000000000000000000000)) & (!11 < 0));
        require(!(11 < 0) & (11 > (11 + 0x7fffffffffffffffffffffffffffffffffffffffffffffff)));
        var_a = address(storage_map_b[var_a]);
        storage_map_a[var_a] = (uint192(11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000)))) | (uint64(storage_map_a[var_a]));
        emit BalanceChange(address(storage_map_a[var_a]), address(storage_map_b[var_a]), 11);
        return keccak256(var_a);
        return keccak256(var_a);
        require(11 + 0x800000000000000000000000000000000000000000000000);
        var_a = address(storage_map_a[var_a]);
        require(0 < storage_map_a[var_a]);
        var_a = keccak256(var_a);
        require(address(storage_map_d[var_a]) == (address(storage_map_b[var_a])));
        require(0x01);
        var_a = address(storage_map_a[var_a]);
        require(!0 < storage_map_a[var_a]);
        var_a = address(storage_map_a[var_a]);
        require(0 < storage_map_a[var_a]);
        var_a = keccak256(var_a);
        require(address(storage_map_d[var_a]) - (address(storage_map_b[var_a])));
        require(0x01);
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!storage_map_a[var_a] > 0x01);
        var_a = address(storage_map_a[var_a]);
        require(storage_map_a[var_a]);
        var_a = address(storage_map_a[var_a]);
        require(!storage_map_a[var_a] < 0x01);
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require((storage_map_a[var_a] - 0x01) < storage_map_a[var_a]);
        var_a = address(storage_map_a[var_a]);
        require(0 < storage_map_a[var_a]);
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(11 < 0);
        require(11 < 0);
        require(!address(storage_map_b[var_a]));
        require(!(0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff > (0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))))) & (((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) > 0) & (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff > 0)));
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0x8000000000000000000000000000000000000000000000000000000000000000) & (((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0) & (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff > 0)));
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!((0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff < 0) & ((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) > 0)) & (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff < (0x8000000000000000000000000000000000000000000000000000000000000000 / (11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))))));
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(!((0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff < 0) & ((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0)) & (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff < (0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))))));
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(address(storage_map_b[var_a]));
        var_c = 0x313ce56700000000000000000000000000000000000000000000000000000000;
        (bool success, bytes memory ret0) = address(storage_map_b[var_a]).decimals(); // staticcall
        uint256 var_j = var_j + (uint248(ret0.length + 0x1f));
        require(!(((var_j + ret0.length) - var_j) < 0x20), "E3U");
        require(var_j.length == (bytes1(var_j.length)), "E3U");
        require(bytes1(var_j.length), "E3U");
        require(0x0a, "E3U");
        require(!(((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) * 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) & (0 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / ((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) * 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff)))), "E3U");
        require(0x05f5e100, "E3U");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(((((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) * 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0) / 0x05f5e100) < 0x7fffffffffffffffffffffffffff, "E3U");
        uint256 var_e = address(storage_map_a[var_a]);
        (bool success, bytes memory ret0) = address(storage_map_b[var_a]).balanceOf(var_e); // staticcall
        var_j = var_j + (uint248(ret0.length + 0x1f));
        require(!(((var_j + ret0.length) - var_j) < 0x20), "Address: insufficient balance for call");
        require(!(!var_j.length < (uint112((((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) * 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0) / 0x05f5e100))), "Address: insufficient balance for call");
        require(!(!var_j.length < (uint112((((11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) * 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0) / 0x05f5e100))), "Address: insufficient balance for call");
        var_j = 0x40 + var_j;
        require(!(address(this).balance < 0), "Address: insufficient balance for call");
        var_s = 0x20;
        require(!0 > var_j.length);
        uint256 var_v = 0;
        (bool success, bytes memory ret0) = address(storage_map_b[var_a]).{ value: var_v ether }Unresolved_08c379a0(var_s); // call
        require(ret0.length == 0);
        require(!var_w);
        require(!(0 > var_j.length), "                                ");
        require(0 - var_w, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_w, "SafeERC20: ERC20 operation did not succeed");
        require(!(((0x80 + var_w) - 0x80) < 0x20), "SafeERC20: ERC20 operation did not succeed");
        require(var_c == var_c, "SafeERC20: ERC20 operation did not succeed");
        require(var_c, "SafeERC20: ERC20 operation did not succeed");
        require(address(storage_map_b[var_a]).code.length, "Address: call to non-contract");
        var_j = var_j + (uint248(ret0.length + 0x3f));
        require(!var_j.length);
        require(0 - var_j.length, "Address: call to non-contract");
        require(address(storage_map_b[var_a]).code.length, "Address: call to non-contract");
        require(0 == var_j.length, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_j.length, "SafeERC20: ERC20 operation did not succeed");
        uint256 var_f = address(storage_map_a[var_a]);
        var_k = address(this);
        (bool success, bytes memory ret0) = address(storage_map_b[var_a]).Unresolved_dd62ed3e(var_f, var_k); // staticcall
        if (0x0a == 0x01) {
            require(0x0a == 0x01);
            require(0x0a == 0x02);
            require(!(bytes1(var_j.length)) > 0xff);
            require(!((0x0a < 0x0b) & (bytes1(var_j.length) < 0x4e)) | ((0x0a < 0x0133) & (bytes1(var_j.length) < 0x20)));
            require(!(bytes1(var_j.length)) > 0x01);
            require(!0x0a > 0x1999999999999999999999999999999999999999999999999999999999999999);
        }
        require(!0x01 > 0x1999999999999999999999999999999999999999999999999999999999999999);
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        if (!(11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0) {
        }
        if (!(11 + (uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000))) < 0) {
        }
        require(!(uint64(storage_map_b[var_a] / 0x010000000000000000000000000000000000000000) < 0), "E11");
        require(0x03e8, "E17NE");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(uint64((storage_map_a[var_a] / 0x010000000000000000000000000000000000000000) / 0x03e8) < block.timestamp, "E17NE");
    }
    
    /// @custom:selector    0x86f2ba4b
    /// @custom:signature   Unresolved_86f2ba4b(address arg0, uint256 arg1, uint256 arg2) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["uint256", "bytes32", "int256"]
    function Unresolved_86f2ba4b(address arg0, uint256 arg1, uint256 arg2) public pure {
        require(!address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d);
        require(arg0 == (address(arg0)));
        require(!arg1 > 0xffffffffffffffff);
        require(!(arg1) > 0xffffffffffffffff);
        require(!arg2 > 0xffffffffffffffff);
    }
    
    /// @custom:selector    0xb0db390f
    /// @custom:signature   Unresolved_b0db390f(uint256 arg0, address arg1, uint64 arg2, uint256 arg3) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg2 ["uint64", "bytes8", "int64"]
    /// @param              arg3 ["uint256", "bytes32", "int256"]
    function Unresolved_b0db390f(uint256 arg0, address arg1, uint64 arg2, uint256 arg3) public pure {
        require(!address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d);
        require(!((var_a + 0xc0) < var_a) | ((var_a + 0xc0) > 0xffffffffffffffff));
        require(arg1 == (address(arg1)));
        require(arg2 == (uint64(arg2)));
        require(arg3 == arg3);
    }
    
    /// @custom:selector    0x947caa4e
    /// @custom:signature   Unresolved_947caa4e(uint256 arg0, uint256 arg1, uint256 arg2, uint256 arg3, uint256 arg4, uint64 arg5, uint256 arg6, uint256 arg7) public payable
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["uint256", "bytes32", "int256"]
    /// @param              arg3 ["uint256", "bytes32", "int256"]
    /// @param              arg4 ["uint256", "bytes32", "int256"]
    /// @param              arg5 ["uint64", "bytes8", "int64"]
    /// @param              arg6 ["uint256", "bytes32", "int256"]
    /// @param              arg7 ["uint256", "bytes32", "int256"]
    function Unresolved_947caa4e(uint256 arg0, uint256 arg1, uint256 arg2, uint256 arg3, uint256 arg4, uint64 arg5, uint256 arg6, uint256 arg7) public payable {
        require(!address(this) == 0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d);
        require(!arg0 > 0xffffffffffffffff);
        require(!arg1 > 0xffffffffffffffff);
        require(!(arg1) > 0xffffffffffffffff);
        uint256 var_a = (arg0 + 0xc0);
        uint256 var_b = arg2;
        require(!(bytes1(storage_map_a[var_a])), "E17R");
        require(!(((0x04 + arg0) + 0x20) - (0x04 + arg0)) < 0x20);
        require(arg0 == (address(arg0)));
        require(!(arg0 + (arg0 + 0xe0)) > 0xffffffffffffffff);
        uint256 var_g = var_g + (0x20 + (((0x1f + (arg0 + (arg0 + 0xe0))) / 0x20) * 0x20));
        var_h = msg.data[36:36];
        require(!(((0x04 + arg0) + 0x20) - (0x04 + arg0)) < 0x20);
        require(arg0 == (address(arg0)));
        require(!(((0x04 + arg0) + 0x40) - ((0x04 + arg0) + 0x20)) < 0x20);
        require((arg0 + 0x20) == (address(arg0 + 0x20)));
        require(!(((0x04 + arg0) + 0x60) - ((0x04 + arg0) + 0x40)) < 0x20);
        require((arg0 + 0x40) == (address(arg0 + 0x40)));
        require(!(((0x04 + arg0) + 0x80) - ((0x04 + arg0) + 0x60)) < 0x20);
        require((arg0 + 0x60) == (address(arg0 + 0x60)));
        require(!(((0x04 + arg0) + 0xa0) - ((0x04 + arg0) + 0x80)) < 0x20);
        require((arg0 + 0x80) == (uint64(arg0 + 0x80)));
        require(!(((0x04 + arg0) + 0xc0) - ((0x04 + arg0) + 0xa0)) < 0x20);
        require((arg0 + 0xa0) == (uint64(arg0 + 0xa0)));
        var_g = 0xcb + var_g;
        require(0x41 - var_g.length, "E2");
        require(!(var_t > 0x7fffffffffffffffffffffffffffffff5d576e7357a4501ddfe92f46681b20a0), "E2");
        require(!(0x03 > 0x04), "E2");
        require(0x03, "E2");
        require(0 == (address(arg0)), "E2");
        require(!(0x03 > 0x04), "ECDSA: invalid signature");
        require(0x02, "ECDSA: invalid signature");
        require(!(0x03 > 0x04), "ECDSA: invalid signature length");
        require(0x01, "ECDSA: invalid signature length");
        require(!(0x03 > 0x04), "ECDSA: invalid signature 's' value");
        var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        require(0, "ECDSA: invalid signature 's' value");
        require(var_b);
        if (address(var_ah)) {
        }
    }
}