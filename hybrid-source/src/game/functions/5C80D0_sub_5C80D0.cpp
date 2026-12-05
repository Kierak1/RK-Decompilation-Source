// 0x5C80D0 - sign-extend 16-bit member at this+0x10 into an int.
// Original bytes: 0F BF 41 10 C3 (movsx eax, word ptr [ecx+10h]; ret).

struct Layout_5C80D0
{
    char pad_0000[0x10];
    short m_field;                // +0x010
    int GetField();
};

int Layout_5C80D0::GetField()
{
    return m_field;
}
