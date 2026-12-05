// 0x40C210, 5 bytes: movsx eax, word ptr [ecx+36h]; retn
struct Canary40C210
{
    char pad[0x36];
    short field_36;
    int get();
};

int Canary40C210::get()
{
    return field_36;
}
