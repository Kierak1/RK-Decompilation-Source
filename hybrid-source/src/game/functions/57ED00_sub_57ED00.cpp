// 0x57ED00 - nested getter: (this+0x3C)->+0x728 != 0.
// Original bytes: 8B 41 3C 8B 90 28 07 00 00 33 C9 85 D2 0F 95 C1 8A C1 C3

struct Layout_57ED00
{
    char pad_0000[0x3C];
    char* m_pClassDef;            // +0x03C
    bool HasValue();
};

bool Layout_57ED00::HasValue()
{
    return *(int*)(m_pClassDef + 0x728) != 0;
}
