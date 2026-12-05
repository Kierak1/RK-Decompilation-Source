// 0x5D6FA0 - return global dword_80981C.
// Original bytes: A1 1C 98 80 00 C3 (mov eax, dword_80981C; ret).

extern "C" int dword_80981C;

int sub_5D6FA0()
{
    return dword_80981C;
}
