// 0x5CBD00 - return global dword_80A854, cleaning two arguments.
// Original bytes: A1 54 A8 80 00 C2 08 00
//   mov eax, dword_80A854; ret 8.

extern "C" char* dword_80A854;

char* __stdcall sub_5CBD00(int, int)
{
    return dword_80A854;
}
