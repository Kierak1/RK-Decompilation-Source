// 0x57F2F0 - store argument at this+0x26C and return it.
// Original bytes: 8B 44 24 04 89 81 6C 02 00 00 C2 04 00

struct Layout_57F2F0
{
    char pad_0000[0x26C];
    int m_field;                  // +0x26C
    int SetField(int value);
};

int Layout_57F2F0::SetField(int value)
{
    m_field = value;
    return value;
}
