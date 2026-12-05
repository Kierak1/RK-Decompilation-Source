// 0x5A1D80 - compare against this+0x26C, store to this+0x270.
// Original bytes: 8B 44 24 04 3B 81 6C 02 00 00 74 06 89 81 70 02 00 00 C2 04 00

struct Layout_5A1D80
{
    char pad_0000[0x26C];
    int m_compareField;           // +0x26C
    int m_storeField;             // +0x270
    int SetField(int value);
};

int Layout_5A1D80::SetField(int value)
{
    if (value != m_compareField)
        m_storeField = value;
    return value;
}
