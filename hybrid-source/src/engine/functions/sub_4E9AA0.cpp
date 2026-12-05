// 0x4E9AA0, 4 bytes: mov eax, [ecx+50h]; retn
struct Canary4E9AA0
{
    char pad[0x50];
    int field_50;
    int get();
};

int Canary4E9AA0::get()
{
    return field_50;
}
