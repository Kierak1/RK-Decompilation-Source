// 0x5B7520 - compare unsigned-short members at object+0x8.
// Original bytes: 8B 44 24 04 0F B7 40 08 8B 4C 24 08 66 39 41 08 1B C0 F7 D8 C3
//   return b->m_field < a->m_field;

struct Layout_5B7520
{
    char pad_0000[8];
    unsigned short m_field;       // +0x008
};

bool __cdecl sub_5B7520(Layout_5B7520* a, Layout_5B7520* b)
{
    unsigned short aValue = a->m_field;
    return b->m_field < aValue;
}
