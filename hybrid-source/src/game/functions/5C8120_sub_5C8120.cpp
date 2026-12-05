// 0x5C8120 - get 16-bit member at this+0x14.
// Original bytes: 66 8B 41 14 C3 (mov ax, [ecx+14h]; ret).

struct Layout_5C8120
{
    char pad_0000[0x14];
    short m_field;                // +0x014
    short GetField();
};

short Layout_5C8120::GetField()
{
    return m_field;
}
