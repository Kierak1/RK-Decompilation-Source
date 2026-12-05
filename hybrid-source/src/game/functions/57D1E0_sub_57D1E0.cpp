// 0x57D1E0 - IsDead: true when health at this+0x244 is <= 0.
// Original bytes: 8B 91 44 02 00 00 33 C0 85 D2 0F 9E C0 C3

struct Layout_57D1E0
{
    char pad_0000[0x244];
    int m_nHealth;                // +0x244
    bool IsDead();
};

bool Layout_57D1E0::IsDead()
{
    return m_nHealth <= 0;
}
