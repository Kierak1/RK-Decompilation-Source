// 0x605F50 - store a 32-bit member at this+0x30.
// Original bytes: 8B 44 24 04 89 41 30 C2 04 00

struct Layout_605F50
{
    char pad_0000[0x30];
    int m_field;                  // +0x030
    void SetField(int value);
};

void Layout_605F50::SetField(int value)
{
    m_field = value;
}
