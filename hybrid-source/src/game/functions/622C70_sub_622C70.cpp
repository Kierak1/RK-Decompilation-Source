// 0x622C70 - get byte member at this+0x04.
// Original bytes: 8A 41 04 C3 (mov al, [ecx+4]; ret).

struct Layout_622C70
{
    char pad_0000[4];
    unsigned char m_field;        // +0x004
    unsigned char GetField();
};

unsigned char Layout_622C70::GetField()
{
    return m_field;
}
