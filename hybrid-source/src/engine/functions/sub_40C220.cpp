// 0x40C220, 4 bytes: mov eax, [ecx+38h]; retn
struct Canary40C220
{
    char pad[0x38];
    int field_38;
    int get();
};

int Canary40C220::get()
{
    return field_38;
}
