// 0x513CC0 - clear the 32-bit member at this+0xDC.
// Original bytes: C7 81 DC 00 00 00 00 00 00 00 C3
//   mov dword ptr [ecx+0DCh], 0; ret.

struct Layout_513CC0
{
    char pad_0000[0xDC];
    int m_field;                  // +0x0DC
    void ClearField();
};

void Layout_513CC0::ClearField()
{
    m_field = 0;
}
