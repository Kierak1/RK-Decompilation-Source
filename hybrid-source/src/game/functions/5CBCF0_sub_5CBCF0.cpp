// 0x5CBCF0 - __stdcall function returning -1.
// Original bytes: 83 C8 FF C2 04 00 (or eax, -1; ret 4).
// One stack argument is cleaned by the callee.

int __stdcall sub_5CBCF0(int)
{
    return -1;
}
