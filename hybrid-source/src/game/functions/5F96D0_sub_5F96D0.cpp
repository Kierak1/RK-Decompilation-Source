// 0x5F96D0 - index into the vector at this+4 using this+8 and this+0xC.
// Original bytes: 8B 41 0C 8B 51 08 3B D0 77 09 8B 49 04 2B C2 8B 04 81 C3
//                8B 51 04 8B 04 82 C3

struct Layout_5F96D0
{
    char pad_0000[4];
    int* m_pData;                 // +0x004
    unsigned int m_nCount;        // +0x008
    unsigned int m_nIndex;        // +0x00C
    int GetValue();
};

int Layout_5F96D0::GetValue()
{
    if (m_nIndex >= m_nCount)
        return m_pData[m_nIndex - m_nCount];
    return m_pData[m_nIndex];
}
