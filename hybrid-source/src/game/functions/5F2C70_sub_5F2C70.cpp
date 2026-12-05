// 0x5F2C70 - store a byte member at this+0x18.
// Original bytes: 8A 44 24 04 88 41 18 C2 04 00

struct Layout_5F2C70
{
    char pad_0000[0x18];
    unsigned char m_field;        // +0x018
    void SetField(unsigned char value);
};

void Layout_5F2C70::SetField(unsigned char value)
{
    m_field = value;
}
