// 0x5CBCE0 - return global dword_80A854, cleaning four arguments.
// Original bytes: A1 54 A8 80 00 C2 10 00
//   mov eax, dword_80A854; ret 10h.

extern "C" char* dword_80A854;

char* __stdcall sub_5CBCE0(int, int, int, int)
{
    return dword_80A854;
}
