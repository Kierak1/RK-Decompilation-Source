// 0x5EF390 - generated for wave 3

struct Layout_5EF390
{
    char pad_0000[4];
    char* m_pBegin;
    char* m_pEnd;
    int GetCount();
};

int Layout_5EF390::GetCount()
{
    if (m_pBegin == 0)
        return 0;
    return (m_pEnd - m_pBegin) / 12;
}
