// 0x5A0BB0 - nested getter: (this+0x3C)->+0x170 plus 14.
// Original bytes: 8B 41 3C 8B 80 70 01 00 00 83 C0 0E C3

struct Layout_5A0BB0
{
    char pad_0000[0x3C];
    char* m_pClassDef;            // +0x03C
    int GetValue();
};

int Layout_5A0BB0::GetValue()
{
    return *(int*)(m_pClassDef + 0x170) + 14;
}
