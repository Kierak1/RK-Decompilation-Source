// 0x47E060, 4 bytes: mov eax, [ecx+44h]; retn
struct Canary47E060
{
    char pad[0x44];
    int field_44;
    int get();
};

int Canary47E060::get()
{
    return field_44;
}
