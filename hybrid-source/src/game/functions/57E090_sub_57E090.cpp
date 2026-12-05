// 0x57E090 - null-safe read of object+0x14C.
// Original bytes: 8B 44 24 04 85 C0 74 09 8B 80 4C 01 00 00 C2 04 00 33 C0 C2 04 00

int __stdcall sub_57E090(char* object)
{
    return object ? *(int*)(object + 0x14C) : 0;
}
