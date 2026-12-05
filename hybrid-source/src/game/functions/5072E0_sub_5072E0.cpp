// 0x5072E0 - return global dword_80A854, cleaning one argument.
// Original bytes: A1 54 A8 80 00 C2 04 00
//   mov eax, dword_80A854; ret 4.

extern "C" char* dword_80A854;

char* __stdcall sub_5072E0(int)
{
    return dword_80A854;
}
