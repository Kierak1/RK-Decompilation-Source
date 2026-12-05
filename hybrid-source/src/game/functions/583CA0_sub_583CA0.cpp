// 0x583CA0 - return the element count of the vector at this+0x2A8.
// Original bytes: 8B 91 A8 02 00 00 85 D2 75 03 33 C0 C3
//                8B 81 AC 02 00 00 2B C2 C1 F8 02 C3

struct Layout_583CA0
{
    char pad_0000[0x2A8];
    int* m_pBegin;                // +0x2A8
    int* m_pEnd;                  // +0x2AC
    int GetCount();
};

int Layout_583CA0::GetCount()
{
    if (m_pBegin == 0)
        return 0;
    return m_pEnd - m_pBegin;
}
