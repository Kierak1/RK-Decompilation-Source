// 0x5A8DD0 - clear the low four bits of the caller's dword and return zero.
// Original bytes: 8B 44 24 04 83 00 F0 33 C0 C3

int __cdecl sub_5A8DD0(unsigned int* value)
{
    *value -= 16;
    return 0;
}
