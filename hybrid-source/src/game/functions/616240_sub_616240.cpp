// 0x616240 - clear the low two bits of the caller's dword and return zero.
// Original bytes: 8B 44 24 04 83 00 FC 33 C0 C3

int __cdecl sub_616240(unsigned int* value)
{
    *value -= 4;
    return 0;
}
