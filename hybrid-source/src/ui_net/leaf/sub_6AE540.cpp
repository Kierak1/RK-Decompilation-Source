// verify: 0x6AE540  mov eax,[esp+4] ; push eax ; mov [ecx+4],eax ; call _srand ; pop ecx ; retn 4
extern "C" void srand(unsigned int seed);

struct CRandom
{
    char pad[4];
    int seed;
    void SetSeedSrand(int value);
};

void CRandom::SetSeedSrand(int value)
{
    seed = value;
    srand(value);
}
