// 0x508270 - return the global dword_809444.
// Original bytes: A1 44 94 80 00 C3 (mov eax, dword_809444; ret).

extern "C" int dword_809444;

int sub_508270()
{
    return dword_809444;
}
