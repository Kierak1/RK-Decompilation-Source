// 0x550380 - generated for wave 3

struct Layout_550380
{
    char pad_0000[4];
    char* m_pBegin;
    char* m_pEnd;
    int GetCount();
};

int Layout_550380::GetCount()
{
    if (m_pBegin == 0)
        return 0;
    return (m_pEnd - m_pBegin) / 52;
}
