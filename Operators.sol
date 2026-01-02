//Operators
//Arithmetic, logical, bitwise; beware overflow (checked in >=0.8).

pragma solidity ^0.8.19;
contract Ops {
    function compute(uint a, uint b) public pure returns (uint sum, uint mul) {
        sum = a + b;
        mul = a * b;
    }
    function compare(bool a, bool b) public pure returns (bool) { return a && b; }
}