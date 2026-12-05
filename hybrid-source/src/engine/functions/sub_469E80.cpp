// 0x469E80, 10 bytes: mov eax, [esp+4]; mov [ecx+64h], eax; retn 4
struct Canary469E80
{
    char pad[0x64];
    int field_64;
    void set(int value);
};

void Canary469E80::set(int value)
{
    field_64 = value;
}
