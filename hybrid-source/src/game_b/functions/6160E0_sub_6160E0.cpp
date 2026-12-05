// 0x6160E0 - copy one 8-byte pair to the write cursor and advance it.
// Original bytes: 8B 44 24 08 8B 08 8B 50 04 8B 44 24 04 56 8B 30 89 0E 89 56 04
//   83 00 08 33 C0 5E C3
//   (mov eax,[esp+8]; mov ecx,[eax]; mov edx,[eax+4]; mov eax,[esp+4]; push esi;
//    mov esi,[eax]; mov [esi],ecx; mov [esi+4],edx; add dword [eax],8;
//    xor eax,eax; pop esi; ret).
// The intermediate `Pair` local is what makes the compiler read the whole source
// pair before it loads the write cursor.

struct Pair_6160E0
{
    int m_first;
    int m_second;
};

int __cdecl sub_6160E0(Pair_6160E0 **cursor, Pair_6160E0 *value)
{
    Pair_6160E0 copy;
    copy.m_first = value->m_first;
    copy.m_second = value->m_second;

    Pair_6160E0 *dst = *cursor;
    *dst = copy;
    *cursor += 1;
    return 0;
}
