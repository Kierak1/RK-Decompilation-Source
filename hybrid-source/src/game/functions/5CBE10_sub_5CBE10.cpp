// 0x5CBE10 - return (member at this+0x14 + 1) / 2 (signed).
// Original bytes: 8B 41 14 40 99 2B C2 D1 F8 C3

struct Layout_5CBE10
{
    char pad_0000[0x14];
    int m_field;                  // +0x014
    int GetHalfPlusOne();
};

int Layout_5CBE10::GetHalfPlusOne()
{
    return (m_field + 1) / 2;
}
