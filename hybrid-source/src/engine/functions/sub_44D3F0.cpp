// 0x44D3F0, 10 bytes: mov byte ptr [ecx+94h], 0; xor eax, eax; retn
struct Canary44D3F0
{
    char pad[0x94];
    unsigned char flag_94;
    int clear();
};

int Canary44D3F0::clear()
{
    flag_94 = 0;
    return 0;
}
