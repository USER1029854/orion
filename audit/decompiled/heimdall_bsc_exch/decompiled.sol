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
    mapping(bytes32 => bytes32) storage_map_u;
    mapping(bytes32 => bytes32) storage_map_ah;
    mapping(bytes32 => bytes32) storage_map_p;
    mapping(bytes32 => bytes32) storage_map_am;
    mapping(bytes32 => bytes32) storage_map_aj;
    address storage_map_r[(storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02];
    mapping(bytes32 => bytes32) storage_map_s;
    mapping(bytes32 => bytes32) storage_map_c;
    mapping(bytes32 => bytes32) storage_map_w;
    mapping(bytes32 => bytes32) storage_map_z;
    address storage_map_ab[(storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02];
    mapping(bytes32 => bytes32) storage_map_ac;
    bytes32 store_ad;
    address public owner;
    mapping(bytes32 => bytes32) storage_map_m;
    address storage_map_ac[((storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_e)];
    mapping(bytes32 => bytes32) storage_map_ak;
    bytes32 store_h;
    address storage_map_s[((storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_t)];
    mapping(bytes32 => bytes32) storage_map_q;
    mapping(bytes32 => bytes32) storage_map_t;
    mapping(bytes32 => bytes32) storage_map_x;
    mapping(bytes32 => bytes32) storage_map_y;
    mapping(bytes32 => bytes32) storage_map_d;
    mapping(bytes32 => bytes32) storage_map_ae;
    bytes32 store_af;
    mapping(bytes32 => bytes32) storage_map_l;
    mapping(bytes32 => bytes32) storage_map_r;
    mapping(bytes32 => bytes32) storage_map_ab;
    bytes32 store_f;
    mapping(bytes32 => bytes32) storage_map_j;
    mapping(bytes32 => bytes32) storage_map_al;
    mapping(bytes32 => bytes32) storage_map_aa;
    mapping(bytes32 => bytes32) storage_map_ag;
    address public WETH;
    mapping(bytes32 => bytes32) storage_map_n;
    bytes32 store_a;
    bytes32 store_e;
    mapping(bytes32 => bytes32) storage_map_b;
    address storage_map_al[(storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02];
    bytes32 store_i;
    uint64 public priceOverdue;
    mapping(bytes32 => bytes32) storage_map_o;
    address storage_map_am[((storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_a)];
    mapping(bytes32 => bytes32) storage_map_ai;
    
    event Initialized(uint8);
    error IncorrectPosition();
    event BalanceChange(address, address, int192);
    event AtomicRefunded(address, address, bytes32);
    event NewAssetTransaction(address, address, address, bool, uint112, uint64);
    event OwnershipTransferred(address, address);
    
    /// @custom:selector    0x18044e80
    /// @custom:signature   Unresolved_18044e80(uint256 arg0, uint256 arg1) public
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function Unresolved_18044e80(uint256 arg0, uint256 arg1) public {
        require(!arg0 > 0xffffffffffffffff);
        require(!arg1 > 0xffffffffffffffff);
        require(!(arg1) > 0xffffffffffffffff);
        require(store_a - 0x02, "ReentrancyGuard: reentrant call");
        store_a = 0x02;
        require(!(((0x04 + arg0) + 0x20) - (0x04 + arg0)) < 0x20);
        require(arg0 == (address(arg0)));
        uint256 var_e = address(arg0);
        require(0 - storage_map_b[var_e]);
        require(arg0 == (address(arg0)));
        require((arg0 + 0x20) == (address(arg0 + 0x20)));
    }
    
    /// @custom:selector    0x62a3f4dd
    /// @custom:signature   Unresolved_62a3f4dd(address arg0, uint256 arg1, uint256 arg2) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["uint256", "bytes32", "int256"]
    function Unresolved_62a3f4dd(address arg0, uint256 arg1, uint256 arg2) public pure {
        require(arg0 == (address(arg0)));
        require(!arg1 > 0xffffffffffffffff);
        require(!(arg1) > 0xffffffffffffffff);
        require(!arg2 > 0xffffffffffffffff);
    }
    
    /// @custom:selector    0xe9468bd2
    /// @custom:signature   Unresolved_e9468bd2(address arg0) public view returns (uint256)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_e9468bd2(address arg0) public view returns (uint256) {
        require(arg0 == (address(arg0)));
        address var_a = address(arg0);
        return storage_map_c[var_a];
    }
    
    /// @custom:selector    0x66874cc5
    /// @custom:signature   brokers(address arg0) public view returns (uint256)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function brokers(address arg0) public view returns (uint256) {
        require(arg0 == (address(arg0)));
        address var_b = arg0;
        return storage_map_d[var_b];
    }
    
    /// @custom:selector    0xc18c9d93
    /// @custom:signature   checkPosition(address arg0) public returns (bool)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function checkPosition(address arg0) public returns (bool) {
        require(arg0 == (address(arg0)));
        address var_a = address(arg0);
        require(0 - storage_map_c[var_a]);
        var_a = address(arg0);
        require(0 - storage_map_c[var_a]);
        var_c = var_c + 0xe0;
        var_a = address(arg0);
        address var_w = storage_map_c[var_a];
        (bool success, bytes memory ret0) = address(0x79b83d6a0df5034627768f71d7629ce69367c7).Unresolved_c860a3c5(var_w); // delegatecall
        var_c = var_c + (uint248(ret0.length + 0x1f));
        require(!((var_c + ret0.length) - var_c) < 0x80);
        require(!((var_c + 0x80) < var_c) | ((var_c + 0x80) > 0xffffffffffffffff));
        var_c = var_c + 0x80;
        require(var_c.length < 0x05);
        require(!var_c.length > 0x04);
        return !(!var_c.length == 0);
        return 0x01;
    }
    
    /// @custom:selector    0xd4fac45d
    /// @custom:signature   Unresolved_d4fac45d(address arg0) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_d4fac45d(address arg0) public pure {
        require(arg0 == (address(arg0)));
    }
    
    /// @custom:selector    0x54816a76
    /// @custom:signature   Unresolved_54816a76(address arg0) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_54816a76(address arg0) public pure {
        require(arg0 == (address(arg0)));
    }
    
    /// @custom:selector    0x6628b464
    /// @custom:signature   refundAtomic(bytes32 arg0) public
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function refundAtomic(bytes32 arg0) public {
        require(store_a - 0x02, "ReentrancyGuard: reentrant call");
        store_a = 0x02;
        uint256 var_b = arg0;
        (bool success, bytes memory ret0) = address(0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d).Unresolved_25797a93(var_b); // delegatecall
        uint256 var_g = var_g + (uint248(ret0.length + 0x1f));
        require(!((var_g + ret0.length) - var_g) < 0x20);
        emit AtomicRefunded(address(store_h), address(store_i), arg0);
        store_a = 0x01;
    }
    
    /// @custom:selector    0xd1c07028
    /// @custom:signature   getBalances(address[] arg0, address arg1) public view returns (bytes memory)
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["address", "uint160", "bytes20", "int160"]
    function getBalances(address[] arg0, address arg1) public view returns (bytes memory) {
        require(!arg0 > 0xffffffffffffffff);
        require(!(arg0) > 0xffffffffffffffff);
        require(!((var_c + (uint248(((arg0 << 0x05) + 0x20) + 0x1f))) < var_c) | ((var_c + (uint248(((arg0 << 0x05) + 0x20) + 0x1f))) > 0xffffffffffffffff));
        uint256 var_c = var_c + (uint248(((arg0 << 0x05) + 0x20) + 0x1f));
        require(!(0x20 + (0x04 + arg0)) < (0x20 + ((0x04 + arg0) + (arg0 << 0x05))));
        require((0x20 + (arg0)) == (address(0x20 + (arg0))));
        require(arg1 == (address(arg1)));
        require(!var_c.length > 0xffffffffffffffff);
        var_c = var_c + (0x20 + (0x20 * var_c.length));
        require(!var_c.length);
        var_f = msg.data[4:4];
        var_a = address(var_f);
        require(0x01);
        return abi.encodePacked(0x20, var_c.length);
    }
    
    /// @custom:selector    0x40f1a34d
    /// @custom:signature   filledAmounts(bytes32 arg0) public view returns (uint192)
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function filledAmounts(bytes32 arg0) public view returns (uint192) {
        uint256 var_b = arg0;
        return uint192(storage_map_d[var_b]);
    }
    
    /// @custom:selector    0xd488c1a6
    /// @custom:signature   requireBroker(address arg0) public view
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function requireBroker(address arg0) public view {
        require(arg0 == (address(arg0)));
        address var_a = address(arg0);
        require(0 - storage_map_c[var_a], CustomError_9a5f201f());
    }
    
    /// @custom:selector    0x12aa3caf
    /// @custom:signature   Unresolved_12aa3caf(address arg0, address arg1) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_12aa3caf(address arg0, address arg1) public pure {
        require(arg0 == (address(arg0)));
        require(!(msg.data.length - 0x24) < 0xe0);
        require(!((var_a + 0xe0) < var_a) | ((var_a + 0xe0) > 0xffffffffffffffff));
        require(arg1 == (address(arg1)));
    }
    
    /// @custom:selector    0x253d73a8
    /// @custom:signature   Unresolved_253d73a8(uint112 arg0, uint256 arg1, address arg2, address arg3) public pure
    /// @param              arg0 ["uint112", "bytes14", "int112"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg3 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_253d73a8(uint112 arg0, uint256 arg1, address arg2, address arg3) public pure {
        require(arg0 == (uint112(arg0)));
        require(!arg1 > 0xffffffffffffffff);
        require(arg2 == (address(arg2)));
        require(!(msg.data.length - 0x64) < 0xe0);
        require(!((var_a + 0xe0) < var_a) | ((var_a + 0xe0) > 0xffffffffffffffff));
        require(arg3 == (address(arg3)));
    }
    
    /// @custom:selector    0xa0a90856
    /// @custom:signature   atomicSwaps(bytes32 arg0) public view returns (bool)
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function atomicSwaps(bytes32 arg0) public view returns (bool) {
        uint256 var_b = arg0;
        return abi.encodePacked(address(storage_map_d[var_b]), uint64(storage_map_d[var_b] / 0x010000000000000000000000000000000000000000), !(!bytes1(storage_map_d[var_b] / 0x0100000000000000000000000000000000000000000000000000000000)), address(storage_map_j[var_b]), uint64(storage_map_j[var_b] / 0x010000000000000000000000000000000000000000), uint24(storage_map_j[var_b] / 0x0100000000000000000000000000000000000000000000000000000000));
    }
    
    /// @custom:selector    0x88a0ec62
    /// @custom:signature   depositAsset(address arg0, uint112 arg1) public
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint112", "bytes14", "int112"]
    function depositAsset(address arg0, uint112 arg1) public {
        require(arg0 == (address(arg0)));
        require(arg1 == (uint112(arg1)));
        require(store_a - 0x02, "ReentrancyGuard: reentrant call");
        store_a = 0x02;
        var_a = 0x70a0823100000000000000000000000000000000000000000000000000000000;
        address var_b = address(this);
        (bool success, bytes memory ret0) = address(arg0).Unresolved_70a08231(var_b); // staticcall
        uint256 var_e = var_e + (uint248(ret0.length + 0x1f));
        require(!(((var_e + ret0.length) - var_e) < 0x20), "Address: insufficient balance for call");
        var_e = 0x40 + var_e;
        require(!(address(this).balance < 0), "Address: insufficient balance for call");
        var_n = 0x20;
        require(!0 > var_e.length);
        uint256 var_q = 0;
        (bool success, bytes memory ret0) = address(arg0).{ value: var_q ether }Unresolved_08c379a0(var_n); // call
        require(ret0.length == 0);
        require(!var_r);
        require(!(0 > var_e.length), "                                ");
        require(0 - var_r, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_r, "SafeERC20: ERC20 operation did not succeed");
        require(!(((0x80 + var_r) - 0x80) < 0x20), "SafeERC20: ERC20 operation did not succeed");
        require(var_a == var_a, "SafeERC20: ERC20 operation did not succeed");
        require(var_a, "SafeERC20: ERC20 operation did not succeed");
        address var_n = address(this);
        (bool success, bytes memory ret0) = address(arg0).Unresolved_70a08231(var_n); // staticcall
        var_e = var_e + (uint248(ret0.length + 0x1f));
        require(!(((var_e + ret0.length) - var_e) < 0x20), CustomError_ad3a8b9e());
        require(!(var_e.length < var_e.length), CustomError_ad3a8b9e());
        require(!((var_e.length - var_e.length) < (uint112(arg1))), CustomError_ad3a8b9e());
        var_t = address(arg0);
        require(address(arg0));
        (bool success, bytes memory ret0) = address(arg0).decimals(); // staticcall
        var_e = var_e + (uint248(ret0.length + 0x1f));
        require(!(((var_e + ret0.length) - var_e) < 0x20), "E3U");
        require(var_e.length == (bytes1(var_e.length)), "E3U");
        require(bytes1(var_e.length), "E3U");
        require(0x0a, "E3U");
        require(!((uint112(var_e.length - var_e.length)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(var_e.length - var_e.length))))), "E3U");
        require(0, "E3U");
        require(((uint112(var_e.length - var_e.length) * 0x05f5e100) / 0) < 0x7fffffffffffffffffffffffffff, "E3U");
        var_t = address(arg0);
        if (!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0)) {
            require(!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0));
            var_t = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_l[var_t] = (uint192(11) * 0x01) | (uint64(storage_map_l[var_t]));
            emit BalanceChange(address(msg.sender), address(arg0), 11);
            require(!(11 < 0) & (11 < (0xffffffffffffffff800000000000000000000000000000000000000000000000 - 11)));
            emit NewAssetTransaction(address(msg.sender), address(msg.sender), address(arg0), 0x01, uint112(((var_e.length - var_e.length) * 0x05f5e100) / 0), uint64(block.timestamp));
            require(!uint112(var_e.length - var_e.length));
            var_t = address(arg0);
            require(!0 > 11);
            var_t = address(msg.sender);
            require(11 < 0);
            require(!storage_map_l[var_t] < 0x01);
            var_t = address(msg.sender);
            require(!0 < (storage_map_l[var_t] - 0x01));
            var_t = keccak256(var_t);
            require(0 < storage_map_l[var_t]);
            require(uint112(((var_e.length - var_e.length) * 0x05f5e100) / 0) < (uint192(storage_map_m[0 + keccak256(var_t)])));
            var_t = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_m[0 + keccak256(var_t)] = (uint192(storage_map_m[0 + keccak256(var_t)] - (uint112((uint112(var_e.length - var_e.length) * 0x05f5e100) / 0))) * 0x01) | (uint64(storage_map_m[0 + keccak256(var_t)]));
            store_a = 0x01;
            require(!(uint192(storage_map_m[0 + keccak256(var_t)])) < (uint192(uint112((uint112(var_e.length - var_e.length) * 0x05f5e100) / 0))));
            var_t = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_m[0 + keccak256(var_t)] = (uint192(0 - 11)) | (uint64(storage_map_m[0 + keccak256(var_t)]));
            storage_map_n[var_t] = (uint64(block.timestamp) * 0x010000000000000000000000000000000000000000) | (uint192(storage_map_n[var_t]));
            store_a = 0x01;
            require(11 + 0x800000000000000000000000000000000000000000000000);
            var_t = keccak256(var_t);
            require(0 < storage_map_l[var_t]);
            require(address(storage_map_n[var_t]) == (address(arg0)));
            require(0x01);
            var_t = address(msg.sender);
            require(!0 < storage_map_l[var_t]);
            var_t = keccak256(var_t);
            require(0 < storage_map_l[var_t]);
            require(address(storage_map_n[var_t]) - (address(arg0)));
            require(0x01);
            var_t = address(msg.sender);
            require(!storage_map_l[var_t] > 0x01);
            require(!storage_map_l[var_t] < 0x01);
            var_t = address(msg.sender);
            require((storage_map_l[var_t] - 0x01) < storage_map_l[var_t]);
            var_t = keccak256(var_t);
            storage_map_n[var_t] = (address(storage_map_o[0x02 * (storage_map_l[var_t] - 0x01)])) | (uint96(storage_map_n[var_t]));
            storage_map_n[var_t] = (address(storage_map_o[0x02 * (storage_map_l[var_t] - 0x01)]) | (uint32(storage_map_n[var_t]))) | (uint64(storage_map_o[0x02 * (storage_map_l[var_t] - 0x01)] / 0x010000000000000000000000000000000000000000) * 0x010000000000000000000000000000000000000000);
            storage_map_p[0 + keccak256(var_t)] = (uint192(storage_map_q[(0x02 * (storage_map_l[var_t] - 0x01)) + keccak256(var_t)])) | (uint64(storage_map_p[0 + keccak256(var_t)]));
            var_t = address(msg.sender);
            require(0 < storage_map_l[var_t]);
            var_t = keccak256(var_t);
            storage_map_r[(storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02] = uint32(storage_map_r[(storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02]);
            storage_map_s[((storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_t)] = uint64(storage_map_s[((storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_t)]);
            storage_map_l[var_t] = storage_map_l[var_t] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
            store_a = 0x01;
            store_a = 0x01;
            store_a = 0x01;
            var_t = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            require(storage_map_l[var_t]);
            require(0x0a == 0x01);
            require(!(uint112(var_e.length - var_e.length)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(var_e.length - var_e.length)))));
            require(0x01);
            require(0x0a == 0x02);
            require(!(bytes1(var_e.length)) > 0xff);
            require(!((0x0a < 0x0b) & (bytes1(var_e.length) < 0x4e)) | ((0x0a < 0x0133) & (bytes1(var_e.length) < 0x20)));
            require(!(bytes1(var_e.length)) > 0x01);
            require(!0x0a > 0x1999999999999999999999999999999999999999999999999999999999999999);
        }
        require(!0x01 > 0x1999999999999999999999999999999999999999999999999999999999999999);
        require(!(uint112(var_e.length - var_e.length)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(var_e.length - var_e.length)))));
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        var_e = var_e + (uint248(ret0.length + 0x3f));
        require(!var_e.length);
        require(0 - var_e.length, "Address: call to non-contract");
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        require(0 == var_e.length);
        require(0 == var_e.length);
        address var_p = address(this);
        (bool success, bytes memory ret0) = address(arg0).balanceOf(var_p); // staticcall
    }
    
    /// @custom:selector    0xe0c3ebcf
    /// @custom:signature   Unresolved_e0c3ebcf(uint256 arg0, bool arg1) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["bool", "uint8", "bytes1", "int8"]
    function Unresolved_e0c3ebcf(uint256 arg0, bool arg1) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!(arg0) > 0xffffffffffffffff);
        require(arg1 == (bytes1(arg1)));
    }
    
    /// @custom:selector    0xf7522af6
    /// @custom:signature   liabilities(address arg0, uint256 arg1) public view returns (bytes memory)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function liabilities(address arg0, uint256 arg1) public view returns (bytes memory) {
        require(arg0 == (address(arg0)));
        address var_b = arg0;
        require(arg1 < storage_map_d[var_b]);
        var_b = keccak256(var_b);
        return abi.encodePacked(address(storage_map_t[arg1 * 0x02]), uint64(storage_map_t[arg1 * 0x02] / 0x010000000000000000000000000000000000000000), uint192(storage_map_u[(arg1 * 0x02) + keccak256(var_b)]));
    }
    
    /// @custom:selector    0x963ad20c
    /// @custom:signature   Unresolved_963ad20c(address arg0, uint112 arg1) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint112", "bytes14", "int112"]
    function Unresolved_963ad20c(address arg0, uint112 arg1) public pure {
        require(arg0 == (address(arg0)));
        require(arg1 == (uint112(arg1)));
    }
    
    /// @custom:selector    0x6241d768
    /// @custom:signature   assetRisks(address arg0) public view returns (bool)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function assetRisks(address arg0) public view returns (bool) {
        require(arg0 == (address(arg0)));
        address var_b = arg0;
        return bytes1(storage_map_d[var_b]);
    }
    
    /// @custom:selector    0xf2fde38b
    /// @custom:signature   transferOwnership(address arg0) public
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function transferOwnership(address arg0) public {
        require(arg0 == (address(arg0)));
        require(address(owner) == msg.sender, "Ownable: caller is not the owner");
        require(address(arg0), "Ownable: new owner is the zero address");
        owner = (address(arg0)) | (uint96(owner));
        emit OwnershipTransferred(address(owner), address(arg0));
    }
    
    /// @custom:selector    0xd0e30db0
    /// @custom:signature   deposit() public payable
    function deposit() public payable {
        require(store_a - 0x02, "ReentrancyGuard: reentrant call");
        store_a = 0x02;
        var_e = 0;
        require(0);
        (bool success, bytes memory ret0) = address(0).decimals(); // staticcall
        uint256 var_g = var_g + (uint248(ret0.length + 0x1f));
        require(!(((var_g + ret0.length) - var_g) < 0x20), "E3U");
        require(var_g.length == (bytes1(var_g.length)), "E3U");
        require(bytes1(var_g.length), "E3U");
        require(0x0a, "E3U");
        require(!((uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value))))), "E3U");
        require(0, "E3U");
        require(((uint112(msg.value) * 0x05f5e100) / 0) < 0x7fffffffffffffffffffffffffff, "E3U");
        var_e = 0;
        if (!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0)) {
            require(!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0));
            var_e = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_b[var_e] = (uint192(11) * 0x01) | (uint64(storage_map_b[var_e]));
            emit BalanceChange(address(msg.sender), 0, 11);
            require(!(11 < 0) & (11 < (0xffffffffffffffff800000000000000000000000000000000000000000000000 - 11)));
            emit NewAssetTransaction(address(msg.sender), address(msg.sender), 0, 0x01, uint112((msg.value * 0x05f5e100) / 0), uint64(block.timestamp));
            require(!uint112(msg.value));
            var_e = 0;
            require(!0 > 11);
            var_e = address(msg.sender);
            require(11 < 0);
            require(!storage_map_b[var_e] < 0x01);
            var_e = address(msg.sender);
            require(!0 < (storage_map_b[var_e] - 0x01));
            var_e = keccak256(var_e);
            require(0 < storage_map_b[var_e]);
            require(uint112((msg.value * 0x05f5e100) / 0) < (uint192(storage_map_w[0 + keccak256(var_e)])));
            var_e = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_w[0 + keccak256(var_e)] = (uint192(storage_map_w[0 + keccak256(var_e)] - (uint112((uint112(msg.value) * 0x05f5e100) / 0))) * 0x01) | (uint64(storage_map_w[0 + keccak256(var_e)]));
            store_a = 0x01;
            require(!(uint192(storage_map_w[0 + keccak256(var_e)])) < (uint192(uint112((uint112(msg.value) * 0x05f5e100) / 0))));
            var_e = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_w[0 + keccak256(var_e)] = (uint192(0 - 11)) | (uint64(storage_map_w[0 + keccak256(var_e)]));
            storage_map_x[var_e] = (uint64(block.timestamp) * 0x010000000000000000000000000000000000000000) | (uint192(storage_map_x[var_e]));
            store_a = 0x01;
            require(11 + 0x800000000000000000000000000000000000000000000000);
            var_e = keccak256(var_e);
            require(0 < storage_map_b[var_e]);
            require(address(storage_map_x[var_e]) == 0);
            require(0x01);
            var_e = address(msg.sender);
            require(!0 < storage_map_b[var_e]);
            var_e = keccak256(var_e);
            require(0 < storage_map_b[var_e]);
            require(address(storage_map_x[var_e]) - 0);
            require(0x01);
            var_e = address(msg.sender);
            require(!storage_map_b[var_e] > 0x01);
            require(!storage_map_b[var_e] < 0x01);
            var_e = address(msg.sender);
            require((storage_map_b[var_e] - 0x01) < storage_map_b[var_e]);
            var_e = keccak256(var_e);
            storage_map_x[var_e] = (address(storage_map_y[0x02 * (storage_map_b[var_e] - 0x01)])) | (uint96(storage_map_x[var_e]));
            storage_map_x[var_e] = (address(storage_map_y[0x02 * (storage_map_b[var_e] - 0x01)]) | (uint32(storage_map_x[var_e]))) | (uint64(storage_map_y[0x02 * (storage_map_b[var_e] - 0x01)] / 0x010000000000000000000000000000000000000000) * 0x010000000000000000000000000000000000000000);
            storage_map_z[0 + keccak256(var_e)] = (uint192(storage_map_aa[(0x02 * (storage_map_b[var_e] - 0x01)) + keccak256(var_e)])) | (uint64(storage_map_z[0 + keccak256(var_e)]));
            var_e = address(msg.sender);
            require(0 < storage_map_b[var_e]);
            var_e = keccak256(var_e);
            storage_map_ab[(storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02] = uint32(storage_map_ab[(storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02]);
            storage_map_ac[((storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_e)] = uint64(storage_map_ac[((storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_e)]);
            storage_map_b[var_e] = storage_map_b[var_e] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
            store_a = 0x01;
            store_a = 0x01;
            store_a = 0x01;
            var_e = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            require(storage_map_b[var_e]);
            require(0x0a == 0x01);
            require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
            require(0x01);
            require(0x0a == 0x02);
            require(!(bytes1(var_g.length)) > 0xff);
            require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
            require(!((0x0a < 0x0b) & (bytes1(var_g.length) < 0x4e)) | ((0x0a < 0x0133) & (bytes1(var_g.length) < 0x20)));
            require(!(bytes1(var_g.length)) > 0x01);
            require(!0x0a > 0x1999999999999999999999999999999999999999999999999999999999999999);
        }
        require(!0x01 > 0x1999999999999999999999999999999999999999999999999999999999999999);
        require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
    }
    
    /// @custom:selector    0x9caedf7e
    /// @custom:signature   Unresolved_9caedf7e(uint256 arg0, uint64 arg1) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint64", "bytes8", "int64"]
    function Unresolved_9caedf7e(uint256 arg0, uint64 arg1) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!((var_a + 0xe0) < var_a) | ((var_a + 0xe0) > 0xffffffffffffffff));
        require(arg0 == (address(arg0)));
        require((arg0 + 0x20) == (uint64(arg0 + 0x20)));
    }
    
    /// @custom:selector    0xa5ffc19a
    /// @custom:signature   Unresolved_a5ffc19a(uint256 arg0, uint256 arg1) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function Unresolved_a5ffc19a(uint256 arg0, uint256 arg1) public pure {
        require(!arg1 > 0xffffffffffffffff);
        require(!((var_a + 0x0180) < var_a) | ((var_a + 0x0180) > 0xffffffffffffffff));
        require(arg1 == (address(arg1)));
    }
    
    /// @custom:selector    0x55664d37
    /// @custom:signature   getLockedStakeBalance(address arg0) public pure returns (uint256)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function getLockedStakeBalance(address arg0) public pure returns (uint256) {
        require(arg0 == (address(arg0)));
        return 0;
    }
    
    /// @custom:selector    0xf721599e
    /// @custom:signature   getLiabilities(address arg0) public view returns (bytes memory)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function getLiabilities(address arg0) public view returns (bytes memory) {
        require(arg0 == (address(arg0)));
        address var_a = address(arg0);
        address var_c = 0x20 + (var_c + (0x20 * storage_map_c[var_a]));
        require(!0 < storage_map_c[var_a]);
        return abi.encodePacked(0x20, var_c.length);
    }
    
    /// @custom:selector    0xef74e594
    /// @custom:signature   secrets(bytes32 arg0) public view returns (bool)
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function secrets(bytes32 arg0) public view returns (bool) {
        uint256 var_b = arg0;
        return !(!bytes1(storage_map_d[var_b]));
    }
    
    /// @custom:selector    0xa1ff9bee
    /// @custom:signature   getCollateralAssets() public view returns (bytes memory)
    function getCollateralAssets() public view returns (bytes memory) {
        uint256 var_a = var_a + (0x20 + (0x20 * store_ad));
        if (!store_ad) {
            var_c = 0x03;
            if ((0x20 + var_a) + (0x20 * store_ad) > (0x20 + (0x20 + var_a))) {
                return abi.encodePacked(0x20, var_a.length);
            }
        }
    }
    
    /// @custom:selector    0x8293e9af
    /// @custom:signature   withdraw(address arg0, uint112 arg1) public
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint112", "bytes14", "int112"]
    function withdraw(address arg0, uint112 arg1) public {
        require(arg0 == (address(arg0)));
        require(arg1 == (uint112(arg1)));
        require(store_a - 0x02);
        store_a = 0x02;
        require(address(arg0));
        var_a = 0x313ce56700000000000000000000000000000000000000000000000000000000;
        (bool success, bytes memory ret0) = address(arg0).decimals(); // staticcall
        uint256 var_b = var_b + (uint248(ret0.length + 0x1f));
        require(!(((var_b + ret0.length) - var_b) < 0x20), "E3U");
        require(var_b.length == (bytes1(var_b.length)), "E3U");
        require(bytes1(var_b.length), "E3U");
        require(0x0a, "E3U");
        require(!((uint112(arg1)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(arg1))))), "E3U");
        require(0, "E3U");
        require(((uint112(arg1) * 0x05f5e100) / 0) < 0x7fffffffffffffffffffffffffff, "E3U");
        var_c = address(arg0);
        require(!((11 < (11 + 0xffffffffffffffff800000000000000000000000000000000000000000000000)) & (!11 < 0)), CustomError_ad3a8b9e());
        require(!((11 < 0) & (11 > (11 + 0x7fffffffffffffffffffffffffffffffffffffffffffffff))), CustomError_ad3a8b9e());
        var_c = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
        storage_map_ae[var_c] = (uint192(11) * 0x01) | (uint64(storage_map_ae[var_c]));
        require(11 + 0x800000000000000000000000000000000000000000000000, CustomError_ad3a8b9e());
        emit BalanceChange(address(msg.sender), address(arg0), 11);
        var_c = address(arg0);
        require(!(11 < 0), CustomError_ad3a8b9e());
        var_c = address(msg.sender);
        require(0 - storage_map_ae[var_c]);
        var_c = address(msg.sender);
        require(0 - storage_map_ae[var_c]);
        uint256 var_p = 0;
        var_b = var_b + 0xe0;
        var_c = address(msg.sender);
        address var_ab = storage_map_ae[var_c];
        (bool success, bytes memory ret0) = address(0x79b83d6a0df5034627768f71d7629ce69367c7).Unresolved_c860a3c5(var_ab); // delegatecall
        var_b = var_b + (uint248(ret0.length + 0x1f));
        require(!(((var_b + ret0.length) - var_b) < 0x80), "Address: insufficient balance for call");
        require(!(((var_b + 0x80) < var_b) | ((var_b + 0x80) > 0xffffffffffffffff)), "Address: insufficient balance for call");
        var_b = var_b + 0x80;
        require(var_b.length < 0x05, "Address: insufficient balance for call");
        require(!(var_b.length > 0x04), "Address: insufficient balance for call");
        require(var_b.length == 0, "Address: insufficient balance for call");
        require(address(arg0), "Address: insufficient balance for call");
        var_b = 0x40 + var_b;
        require(!(address(this).balance < 0), "Address: insufficient balance for call");
        var_ay = 0x20;
        require(!0 > var_b.length);
        (bool success, bytes memory ret0) = address(arg0).{ value: var_p ether }Unresolved_08c379a0(var_ay); // call
        require(ret0.length == 0);
        require(!var_bc);
        require(!(0 > var_b.length), "                                ");
        require(0 - var_bc, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_bc, "SafeERC20: ERC20 operation did not succeed");
        require(!(((0x80 + var_bc) - 0x80) < 0x20), "SafeERC20: ERC20 operation did not succeed");
        require(var_a == var_a, "SafeERC20: ERC20 operation did not succeed");
        require(var_a, "SafeERC20: ERC20 operation did not succeed");
        emit NewAssetTransaction(address(msg.sender), address(msg.sender), address(arg0), 0, uint112((arg1 * 0x05f5e100) / 0), uint64(block.timestamp));
        store_a = 0x01;
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        var_b = var_b + (uint248(ret0.length + 0x3f));
        require(!var_b.length);
        require(0 - var_b.length, "Address: call to non-contract");
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        require(0 == var_b.length, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_b.length, "SafeERC20: ERC20 operation did not succeed");
        emit NewAssetTransaction(address(msg.sender), address(msg.sender), address(arg0), 0, uint112((arg1 * 0x05f5e100) / 0), uint64(block.timestamp));
        store_a = 0x01;
        (bool success, bytes memory ret0) = address(msg.sender).transfer(uint112(arg1));
        require(ret0.length == 0, CustomError_ad3a8b9e());
        emit NewAssetTransaction(address(msg.sender), address(msg.sender), address(arg0), 0, uint112((arg1 * 0x05f5e100) / 0), uint64(block.timestamp));
        store_a = 0x01;
        require(0x01, CustomError_623682cc());
        if (0x0a == 0x01) {
            require(0x0a == 0x01);
            require(!(uint112(arg1)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(arg1)))));
            require(0x01);
            require(0x0a == 0x02);
            require(!(bytes1(var_b.length)) > 0xff);
            require(!(uint112(arg1)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(arg1)))));
            require(!((0x0a < 0x0b) & (bytes1(var_b.length) < 0x4e)) | ((0x0a < 0x0133) & (bytes1(var_b.length) < 0x20)));
            require(!(bytes1(var_b.length)) > 0x01);
            require(!0x0a > 0x1999999999999999999999999999999999999999999999999999999999999999);
        }
        require(!0x01 > 0x1999999999999999999999999999999999999999999999999999999999999999);
        require(!(uint112(arg1)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(arg1)))));
    }
    
    /// @custom:selector    0x8795e1bb
    /// @custom:signature   Unresolved_8795e1bb(address arg0, uint112 arg1) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint112", "bytes14", "int112"]
    function Unresolved_8795e1bb(address arg0, uint112 arg1) public pure {
        require(arg0 == (address(arg0)));
        require(arg1 == (uint112(arg1)));
    }
    
    /// @custom:selector    0xa02fbb78
    /// @custom:signature   updateAssetRisks(address[] arg0, uint8[] arg1) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function updateAssetRisks(address[] arg0, uint8[] arg1) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!(arg0) > 0xffffffffffffffff);
        require(!arg1 > 0xffffffffffffffff);
    }
    
    /// @custom:selector    0xa9d5ec76
    /// @custom:signature   Unresolved_a9d5ec76(uint256 arg0) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function Unresolved_a9d5ec76(uint256 arg0) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!((var_a + 0x0180) < var_a) | ((var_a + 0x0180) > 0xffffffffffffffff));
        require(arg0 == (address(arg0)));
    }
    
    /// @custom:selector    0x715018a6
    /// @custom:signature   renounceOwnership() public
    function renounceOwnership() public {
        require(address(owner) == msg.sender, "Ownable: caller is not the owner");
        owner = 0 | (uint96(owner));
        emit OwnershipTransferred(address(owner), 0);
    }
    
    /// @custom:selector    0x2b3a5441
    /// @custom:signature   Unresolved_2b3a5441(uint256 arg0, uint256 arg1, uint256 arg2) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    /// @param              arg2 ["uint256", "bytes32", "int256"]
    function Unresolved_2b3a5441(uint256 arg0, uint256 arg1, uint256 arg2) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!arg1 > 0xffffffffffffffff);
        require(!(arg1) > 0xffffffffffffffff);
        require(!arg2 > 0xffffffffffffffff);
    }
    
    /// @custom:selector    0x8129fc1c
    /// @custom:signature   initialize() public payable
    function initialize() public payable {
        require(!(!bytes1(store_af / 0x0100)), "Initializable: contract is not initializing");
        require(!(bytes1(store_af / 0x0100)), "Initializable: contract is not initializing");
        require(!(!address(this).code.length), "Initializable: contract is not initializing");
        require(0x01 == (bytes1(store_af)), "Initializable: contract is not initializing");
        store_af = 0x01 | (uint248(store_af));
        require(!(!bytes1(store_af / 0x0100)), "Initializable: contract is not initializing");
        require(bytes1(store_af / 0x0100), "Initializable: contract is not initializing");
        require(bytes1(store_af / 0x0100), "Initializable: contract is not initializing");
        owner = (address(msg.sender)) | (uint96(owner));
        emit OwnershipTransferred(address(owner), address(msg.sender));
        require(!(!bytes1(store_af / 0x0100)), "Initializable: contract is not initializing");
        store_af = uint248(store_af);
        emit Initialized(0x01);
        store_af = 0x0100 | (uint248(store_af));
        require(bytes1(store_af / 0x0100), "Initializable: contract is not initializing");
        require(bytes1(store_af / 0x0100), "Initializable: contract is not initializing");
        require(!(bytes1(store_af / 0x0100)), "Initializable: contract is already initialized");
    }
    
    /// @custom:selector    0x1ef3b8c1
    /// @custom:signature   Unresolved_1ef3b8c1(uint256 arg0, uint64 arg1) public pure
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    /// @param              arg1 ["uint64", "bytes8", "int64"]
    function Unresolved_1ef3b8c1(uint256 arg0, uint64 arg1) public pure {
        require(!arg0 > 0xffffffffffffffff);
        require(!((var_a + 0xe0) < var_a) | ((var_a + 0xe0) > 0xffffffffffffffff));
        require(arg0 == (address(arg0)));
        require((arg0 + 0x20) == (uint64(arg0 + 0x20)));
    }
    
    /// @custom:selector    0xab3065cf
    /// @custom:signature   addBroker(address arg0, uint256 arg1) public
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function addBroker(address arg0, uint256 arg1) public {
        require(arg0 == (address(arg0)));
        require(address(owner) == msg.sender, "Ownable: caller is not the owner");
        address var_e = address(arg0);
        storage_map_b[var_e] = arg1;
    }
    
    /// @custom:selector    0xff782d9b
    /// @custom:signature   calcPosition(address arg0) public returns (bytes memory)
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function calcPosition(address arg0) public returns (bytes memory) {
        require(arg0 == (address(arg0)));
        var_a = var_a + 0xe0;
        address var_t = address(arg0);
        address var_w = storage_map_l[var_t];
        (bool success, bytes memory ret0) = address(0x79b83d6a0df5034627768f71d7629ce69367c7).Unresolved_c860a3c5(var_w); // delegatecall
        var_a = var_a + (uint248(ret0.length + 0x1f));
        require(!((var_a + ret0.length) - var_a) < 0x80);
        require(!((var_a + 0x80) < var_a) | ((var_a + 0x80) > 0xffffffffffffffff));
        var_a = var_a + 0x80;
        require(var_a.length < 0x05);
        require(var_a.length < 0x05);
        return abi.encodePacked(var_a.length, var_aw, var_ax, var_ay);
    }
    
    /// @custom:selector    0x46c0ed61
    /// @custom:signature   Unresolved_46c0ed61(uint256 arg0) public
    /// @param              arg0 ["uint256", "bytes32", "int256"]
    function Unresolved_46c0ed61(uint256 arg0) public {
        require(address(owner) == msg.sender, "Ownable: caller is not the owner");
        uint256 var_b = arg0;
        (bool success, bytes memory ret0) = address(0x63f5e1d33f60c40c6e457705ea8e0c9ada3eb62d).Unresolved_25797a93(var_b); // delegatecall
        uint256 var_g = var_g + (uint248(ret0.length + 0x1f));
        require(!((var_g + ret0.length) - var_g) < 0x20);
        emit AtomicRefunded(address(store_h), address(store_i), arg0);
    }
    
    /// @custom:selector    0xefb65e89
    /// @custom:signature   withdrawAssets(address arg0, uint256 arg1) public
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    /// @param              arg1 ["uint256", "bytes32", "int256"]
    function withdrawAssets(address arg0, uint256 arg1) public {
        require(arg0 == (address(arg0)));
        require(address(owner) == msg.sender, "Ownable: caller is not the owner");
        require(address(arg0), "Address: insufficient balance for call");
        uint256 var_a = ((0x64 + var_e) - var_e) + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffe0;
        var_e = 0x40 + var_e;
        require(!(address(this).balance < 0), "Address: insufficient balance for call");
        var_k = 0x20;
        require(!0 > var_e.length);
        uint256 var_m = 0;
        (bool success, bytes memory ret0) = address(arg0).{ value: var_m ether }Unresolved_08c379a0(var_k); // call
        require(ret0.length == 0);
        require(!var_o);
        require(!(0 > var_e.length), "                                ");
        require(0 - var_o, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_o, "SafeERC20: ERC20 operation did not succeed");
        require(!(((0x80 + var_o) - 0x80) < 0x20), "SafeERC20: ERC20 operation did not succeed");
        require(var_a == var_a, "SafeERC20: ERC20 operation did not succeed");
        require(var_a, "SafeERC20: ERC20 operation did not succeed");
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        var_e = var_e + (uint248(ret0.length + 0x3f));
        require(!var_e.length);
        require(0 - var_e.length, "Address: call to non-contract");
        require(!(!address(arg0).code.length), "Address: call to non-contract");
        require(0 == var_e.length, "SafeERC20: ERC20 operation did not succeed");
        require(0 == var_e.length, "SafeERC20: ERC20 operation did not succeed");
        (bool success, bytes memory ret0) = address(owner).transfer(arg1);
        require(ret0.length == 0, "Failed to withdraw Ether");
    }
    
    /// @custom:selector    0xb760faf9
    /// @custom:signature   depositTo(address arg0) public payable
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function depositTo(address arg0) public payable {
        require(arg0 == (address(arg0)));
        require(store_a - 0x02);
        store_a = 0x02;
        var_a = 0;
        require(0);
        (bool success, bytes memory ret0) = address(0).decimals(); // staticcall
        uint256 var_d = var_d + (uint248(ret0.length + 0x1f));
        require(!(((var_d + ret0.length) - var_d) < 0x20), "E3U");
        require(var_d.length == (bytes1(var_d.length)), "E3U");
        require(bytes1(var_d.length), "E3U");
        require(0x0a, "E3U");
        require(!((uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value))))), "E3U");
        require(0, "E3U");
        require(((uint112(msg.value) * 0x05f5e100) / 0) < 0x7fffffffffffffffffffffffffff, "E3U");
        var_a = 0;
        if (!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0)) {
            require(!(11 > (0x7fffffffffffffffffffffffffffffffffffffffffffffff - 11)) & (!11 < 0));
            var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_c[var_a] = (uint192(11) * 0x01) | (uint64(storage_map_c[var_a]));
            emit BalanceChange(address(arg0), 0, 11);
            require(!(11 < 0) & (11 < (0xffffffffffffffff800000000000000000000000000000000000000000000000 - 11)));
            emit NewAssetTransaction(address(msg.sender), address(arg0), 0, 0x01, uint112((msg.value * 0x05f5e100) / 0), uint64(block.timestamp));
            require(!uint112(msg.value));
            var_a = 0;
            require(!0 > 11);
            var_a = address(arg0);
            require(11 < 0);
            require(!storage_map_c[var_a] < 0x01);
            var_a = address(arg0);
            require(!0 < (storage_map_c[var_a] - 0x01));
            var_a = keccak256(var_a);
            require(0 < storage_map_c[var_a]);
            require(uint112((msg.value * 0x05f5e100) / 0) < (uint192(storage_map_ag[0 + keccak256(var_a)])));
            var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_ag[0 + keccak256(var_a)] = (uint192(storage_map_ag[0 + keccak256(var_a)] - (uint112((uint112(msg.value) * 0x05f5e100) / 0))) * 0x01) | (uint64(storage_map_ag[0 + keccak256(var_a)]));
            store_a = 0x01;
            require(!(uint192(storage_map_ag[0 + keccak256(var_a)])) < (uint192(uint112((uint112(msg.value) * 0x05f5e100) / 0))));
            var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            storage_map_ag[0 + keccak256(var_a)] = (uint192(0 - 11)) | (uint64(storage_map_ag[0 + keccak256(var_a)]));
            storage_map_ah[var_a] = (uint64(block.timestamp) * 0x010000000000000000000000000000000000000000) | (uint192(storage_map_ah[var_a]));
            store_a = 0x01;
            require(11 + 0x800000000000000000000000000000000000000000000000);
            var_a = keccak256(var_a);
            require(0 < storage_map_c[var_a]);
            require(address(storage_map_ah[var_a]) == 0);
            require(0x01);
            var_a = address(arg0);
            require(!0 < storage_map_c[var_a]);
            var_a = keccak256(var_a);
            require(0 < storage_map_c[var_a]);
            require(address(storage_map_ah[var_a]) - 0);
            require(0x01);
            var_a = address(arg0);
            require(!storage_map_c[var_a] > 0x01);
            require(!storage_map_c[var_a] < 0x01);
            var_a = address(arg0);
            require((storage_map_c[var_a] - 0x01) < storage_map_c[var_a]);
            var_a = keccak256(var_a);
            storage_map_ah[var_a] = (address(storage_map_ai[0x02 * (storage_map_c[var_a] - 0x01)])) | (uint96(storage_map_ah[var_a]));
            storage_map_ah[var_a] = (address(storage_map_ai[0x02 * (storage_map_c[var_a] - 0x01)]) | (uint32(storage_map_ah[var_a]))) | (uint64(storage_map_ai[0x02 * (storage_map_c[var_a] - 0x01)] / 0x010000000000000000000000000000000000000000) * 0x010000000000000000000000000000000000000000);
            storage_map_aj[0 + keccak256(var_a)] = (uint192(storage_map_ak[(0x02 * (storage_map_c[var_a] - 0x01)) + keccak256(var_a)])) | (uint64(storage_map_aj[0 + keccak256(var_a)]));
            var_a = address(arg0);
            require(0 < storage_map_c[var_a]);
            var_a = keccak256(var_a);
            storage_map_al[(storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02] = uint32(storage_map_al[(storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02]);
            storage_map_am[((storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_a)] = uint64(storage_map_am[((storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff) * 0x02) + keccak256(var_a)]);
            storage_map_c[var_a] = storage_map_c[var_a] + 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff;
            store_a = 0x01;
            store_a = 0x01;
            store_a = 0x01;
            var_a = 0x4e487b7100000000000000000000000000000000000000000000000000000000;
            require(storage_map_c[var_a]);
            require(0x0a == 0x01);
            require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
            require(0x01);
            require(0x0a == 0x02);
            require(!(bytes1(var_d.length)) > 0xff);
            require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
            require(!((0x0a < 0x0b) & (bytes1(var_d.length) < 0x4e)) | ((0x0a < 0x0133) & (bytes1(var_d.length) < 0x20)));
            require(!(bytes1(var_d.length)) > 0x01);
            require(!0x0a > 0x1999999999999999999999999999999999999999999999999999999999999999);
        }
        require(!0x01 > 0x1999999999999999999999999999999999999999999999999999999999999999);
        require(!(uint112(msg.value)) & (0x05f5e100 > (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff / (uint112(msg.value)))));
    }
    
    /// @custom:selector    0xfddf1b04
    /// @custom:signature   Unresolved_fddf1b04(address arg0) public pure
    /// @param              arg0 ["address", "uint160", "bytes20", "int160"]
    function Unresolved_fddf1b04(address arg0) public pure {
        require(arg0 == (address(arg0)));
    }
}