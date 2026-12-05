// 0x6066C0 - get 32-bit member at this+0x34.
// Original bytes: 8B 41 34 C3 (mov eax, [ecx+34h]; ret).

struct Layout_6066C0
{
    char pad_0000[0x34];
    int m_field;                  // +0x034
    int GetField();
};

int Layout_6066C0::GetField()
{
    return m_field;
}
