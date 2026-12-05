// 0x4E9AB0, 4 bytes: mov eax, [ecx+4Ch]; retn
struct Canary4E9AB0
{
    char pad[0x4C];
    int field_4C;
    int get();
};

int Canary4E9AB0::get()
{
    return field_4C;
}
