// 0x5C7DC0 - return global dword_80A854, cleaning six arguments.
// Original bytes: A1 54 A8 80 00 C2 18 00
//   mov eax, dword_80A854; ret 18h.

extern "C" char* dword_80A854;

char* __stdcall sub_5C7DC0(int, int, int, int, int, int)
{
    return dword_80A854;
}
