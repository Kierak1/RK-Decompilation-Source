// 0x62EEC0 - store a 16-bit member at this+0x11C.
// Original bytes: 66 8B 44 24 04 66 89 81 1C 01 00 00 C2 04 00

struct Layout_62EEC0
{
    char pad_0000[0x11C];
    unsigned short m_field;       // +0x11C
    void SetField(unsigned short value);
};

void Layout_62EEC0::SetField(unsigned short value)
{
    m_field = value;
}
