// 0x5C68A0 - return global dword_8095A0.
// Original bytes: A1 A0 95 80 00 C3 (mov eax, dword_8095A0; ret).

extern "C" int dword_8095A0;

int sub_5C68A0()
{
    return dword_8095A0;
}
