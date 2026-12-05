// 0x5531D0 - return true when the 32-bit member at this+0x34 is zero.
// Original bytes: 8B 51 34 33 C0 85 D2 0F 94 C0 C3
//   mov edx, [ecx+34h]; xor eax, eax; test edx, edx; sete al; ret.

struct Layout_5531D0
{
    char pad_0000[0x34];
    int m_field;                  // +0x034
    bool IsFieldZero();
};

bool Layout_5531D0::IsFieldZero()
{
    return m_field == 0;
}
