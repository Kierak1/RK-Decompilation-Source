// 0x5C80B0 - clear byte member at this+0x24.
// Original bytes: C6 41 24 00 C3 (mov byte ptr [ecx+24h], 0; ret).

struct Layout_5C80B0
{
    char pad_0000[0x24];
    unsigned char m_field;        // +0x024
    void ClearField();
};

void Layout_5C80B0::ClearField()
{
    m_field = 0;
}
