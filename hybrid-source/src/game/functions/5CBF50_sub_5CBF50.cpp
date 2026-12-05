// 0x5CBF50 - return member at this+0x14 minus argument minus 1.
// Original bytes: 8B 41 14 2B 44 24 04 48 C2 04 00

struct Layout_5CBF50
{
    char pad_0000[0x14];
    int m_field;                  // +0x014
    int GetDelta(int value);
};

int Layout_5CBF50::GetDelta(int value)
{
    return m_field - value - 1;
}
