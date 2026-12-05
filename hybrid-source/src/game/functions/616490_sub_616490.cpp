// 0x616490 - subtract 256 from the caller's dword and return zero.
// Original bytes: 8B 44 24 04 81 00 00 FF FF FF 33 C0 C3

int __cdecl sub_616490(int* value)
{
    *value -= 256;
    return 0;
}
