// 0x5C7AE0 - return global dword_8095A4.
// Original bytes: A1 A4 95 80 00 C3 (mov eax, dword_8095A4; ret).

extern "C" int dword_8095A4;

int sub_5C7AE0()
{
    return dword_8095A4;
}
