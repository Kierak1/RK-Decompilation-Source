// 0x601960 - CRandom::GetSeed.
// Original bytes: 8B 41 04 C3 (mov eax, [ecx+4]; ret).
// Field +0x004 is a 32-bit seed value.

struct CRandomLayout
{
    char pad_0000[4];
    int m_nSeed;                  // +0x004
    int GetSeed();
};

int CRandomLayout::GetSeed()
{
    return m_nSeed;
}
