// 0x5C8110 - sign-extend 16-bit member at this+0x16 into an int.
// Original bytes: 0F BF 41 16 C3 (movsx eax, word ptr [ecx+16h]; ret).

struct Layout_5C8110
{
    char pad_0000[0x16];
    short m_field;                // +0x016
    int GetField();
};

int Layout_5C8110::GetField()
{
    return m_field;
}
