// 0x5FA6E0 - get 32-bit member at this+0x1C and add 7.
// Original bytes: 8B 41 1C 83 C0 07 C3 (mov eax, [ecx+1Ch]; add eax, 7; ret).

struct Layout_5FA6E0
{
    char pad_0000[0x1C];
    int m_field;                  // +0x01C
    int GetFieldPlus7();
};

int Layout_5FA6E0::GetFieldPlus7()
{
    return m_field + 7;
}
