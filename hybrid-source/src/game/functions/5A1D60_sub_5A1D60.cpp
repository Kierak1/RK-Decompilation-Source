// 0x5A1D60 - set member at this+0x26C when changed, return the value.
// Original bytes: 8B 44 24 04 3B 81 6C 02 00 00 74 06 89 81 6C 02 00 00 C2 04 00

struct Layout_5A1D60
{
    char pad_0000[0x26C];
    int m_field;                  // +0x26C
    int SetField(int value);
};

int Layout_5A1D60::SetField(int value)
{
    if (value != m_field)
        m_field = value;
    return value;
}
