// 0x5835A0 - return member at this+0x3C plus 0x178.
// Original bytes: 8B 41 3C 05 78 01 00 00 C3

struct Layout_5835A0
{
    char pad_0000[0x3C];
    int m_field;                  // +0x03C
    int GetValue();
};

int Layout_5835A0::GetValue()
{
    return m_field + 0x178;
}
