// 0x605F40 - get 32-bit member at this+0x30.
// Original bytes: 8B 41 30 C3 (mov eax, [ecx+30h]; ret).

struct Layout_605F40
{
    char pad_0000[0x30];
    int m_field;                  // +0x030
    int GetField();
};

int Layout_605F40::GetField()
{
    return m_field;
}
