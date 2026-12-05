// 0x583D30 - __stdcall function returning true.
// Original bytes: B0 01 C2 04 00 (mov al, 1; ret 4).
// One stack argument is cleaned by the callee.

bool __stdcall sub_583D30(int)
{
    return true;
}
