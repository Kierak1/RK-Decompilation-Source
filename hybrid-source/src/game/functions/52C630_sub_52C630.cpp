// 0x52C630 - get 32-bit member at this+0x1C and add 4.
// Original bytes: 8B 41 1C 83 C0 04 C3 (mov eax, [ecx+1Ch]; add eax, 4; ret).

struct Layout_52C630
{
    char pad_0000[0x1C];
    int m_field;                  // +0x01C
    int GetFieldPlus4();
};

int Layout_52C630::GetFieldPlus4()
{
    return m_field + 4;
}
