// 0x604AD0 - get 32-bit member at this+0x1C and add 2.
// Original bytes: 8B 41 1C 83 C0 02 C3 (mov eax, [ecx+1Ch]; add eax, 2; ret).

struct Layout_604AD0
{
    char pad_0000[0x1C];
    int m_field;                  // +0x01C
    int GetFieldPlus2();
};

int Layout_604AD0::GetFieldPlus2()
{
    return m_field + 2;
}
