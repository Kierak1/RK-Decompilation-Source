// 0x504EE0 - get 32-bit member at this+0x1C and add 8.
// Original bytes: 8B 41 1C 83 C0 08 C3 (mov eax, [ecx+1Ch]; add eax, 8; ret).

struct Layout_504EE0
{
    char pad_0000[0x1C];
    int m_field;                  // +0x01C
    int GetFieldPlus8();
};

int Layout_504EE0::GetFieldPlus8()
{
    return m_field + 8;
}
