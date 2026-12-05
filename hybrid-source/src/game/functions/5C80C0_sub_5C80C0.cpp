// 0x5C80C0 - sign-extend 16-bit member at this+0x12 into an int.
// Original bytes: 0F BF 41 12 C3 (movsx eax, word ptr [ecx+12h]; ret).

struct Layout_5C80C0
{
    char pad_0000[0x12];
    short m_field;                // +0x012
    int GetField();
};

int Layout_5C80C0::GetField()
{
    return m_field;
}
