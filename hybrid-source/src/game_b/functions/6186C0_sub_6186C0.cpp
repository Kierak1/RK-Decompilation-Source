// 0x6186C0 - copy one 8-byte pair to the write cursor and advance it.
// Original bytes: 8B 44 24 04 8B 10 8B 4C 24 08 56 8B 31 89 32 8B 49 04 89 4A 04
//   83 00 08 33 C0 5E C3
//   (mov eax,[esp+4]; mov edx,[eax]; mov ecx,[esp+8]; push esi; mov esi,[ecx];
//    mov [edx],esi; mov ecx,[ecx+4]; mov [edx+4],ecx; add dword [eax],8;
//    xor eax,eax; pop esi; ret).

struct Pair_6186C0
{
    int m_first;
    int m_second;
};

int __cdecl sub_6186C0(Pair_6186C0 **cursor, Pair_6186C0 *value)
{
    *(*cursor)++ = *value;
    return 0;
}
