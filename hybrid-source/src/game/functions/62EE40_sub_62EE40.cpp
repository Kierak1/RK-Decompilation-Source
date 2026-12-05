// 0x62EE40 - store a 16-bit member at this+0x11E.
// Original bytes: 66 8B 44 24 04 66 89 81 1E 01 00 00 C2 04 00

struct Layout_62EE40
{
    char pad_0000[0x11E];
    unsigned short m_field;       // +0x11E
    void SetField(unsigned short value);
};

void Layout_62EE40::SetField(unsigned short value)
{
    m_field = value;
}
