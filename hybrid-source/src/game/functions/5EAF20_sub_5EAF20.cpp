// 0x5EAF20 - return address of global dword_A6FD7C, cleaning one argument.
// Original bytes: B8 7C FD A6 00 C2 04 00
//   mov eax, offset dword_A6FD7C; ret 4.

extern "C" int dword_A6FD7C;

int* __stdcall sub_5EAF20(int)
{
    return &dword_A6FD7C;
}
