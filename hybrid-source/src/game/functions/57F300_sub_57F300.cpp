// 0x57F300 - store argument at this+0x270 and return it.
// Original bytes: 8B 44 24 04 89 81 70 02 00 00 C2 04 00

struct Layout_57F300
{
    char pad_0000[0x270];
    int m_field;                  // +0x270
    int SetField(int value);
};

int Layout_57F300::SetField(int value)
{
    m_field = value;
    return value;
}
