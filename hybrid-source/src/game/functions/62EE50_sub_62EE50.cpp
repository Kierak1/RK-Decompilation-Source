// 0x62EE50 - store a 16-bit member at this+0x120.
// Original bytes: 66 8B 44 24 04 66 89 81 20 01 00 00 C2 04 00

struct Layout_62EE50
{
    char pad_0000[0x120];
    unsigned short m_field;       // +0x120
    void SetField(unsigned short value);
};

void Layout_62EE50::SetField(unsigned short value)
{
    m_field = value;
}
