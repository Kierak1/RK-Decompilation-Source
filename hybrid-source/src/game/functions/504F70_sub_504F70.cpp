// 0x504F70 - get 32-bit member at this+0x1C and add 9.
// Original bytes: 8B 41 1C 83 C0 09 C3 (mov eax, [ecx+1Ch]; add eax, 9; ret).

struct Layout_504F70
{
    char pad_0000[0x1C];
    int m_field;                  // +0x01C
    int GetFieldPlus9();
};

int Layout_504F70::GetFieldPlus9()
{
    return m_field + 9;
}
