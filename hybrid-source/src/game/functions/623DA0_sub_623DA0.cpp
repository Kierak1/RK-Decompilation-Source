// 0x623DA0 - copy two members to caller-supplied pointers.
// Original bytes: 8B 41 28 8B 54 24 04 89 02 8B 41 2C 8B 4C 24 08 89 01 C2 08 00

struct Layout_623DA0
{
    char pad_0000[0x28];
    int m_first;                  // +0x028
    int m_second;                 // +0x02C
    void GetPair(int* first, int* second);
};

void Layout_623DA0::GetPair(int* first, int* second)
{
    *first = m_first;
    *second = m_second;
}
