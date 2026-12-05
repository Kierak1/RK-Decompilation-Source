// 0x4704B0, 12 bytes: mov eax, [esp+4]; mov [ecx+10h], eax; xor eax, eax; retn 4
struct Canary4704B0
{
    char pad[0x10];
    int field_10;
    int set(int value);
};

int Canary4704B0::set(int value)
{
    field_10 = value;
    return 0;
}
