// verify: 0x6AE5D0  mov [ecx+4],eax; retn 4
// CRandom::SetSeed - writes the seed dword at +0x4.
struct CRandom
{
    char pad[4];
    int seed;
    void SetSeed(int value);
};

void CRandom::SetSeed(int value)
{
    seed = value;
}
