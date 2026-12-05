// 0x617D50 - set bit 0x8 in the caller's dword and return zero.
// Original bytes: 8B 44 24 04 83 00 08 33 C0 C3

int __cdecl sub_617D50(unsigned int* value)
{
    *value += 8;
    return 0;
}
