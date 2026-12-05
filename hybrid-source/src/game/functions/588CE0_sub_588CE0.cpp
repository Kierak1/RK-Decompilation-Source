// 0x588CE0 - increment global dword_809518 and return zero.
// Original bytes: FF 05 18 95 80 00 33 C0 C3
//   inc dword ptr [dword_809518]; xor eax, eax; ret.

extern "C" int dword_809518;

int sub_588CE0()
{
    ++dword_809518;
    return 0;
}
