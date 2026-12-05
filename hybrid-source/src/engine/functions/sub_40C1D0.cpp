// 0x40C1D0, 5 bytes: movzx eax, word ptr [ecx+16h]; retn
struct Canary40C1D0
{
    char pad[0x16];
    unsigned short field_16;
    unsigned int get();
};

unsigned int Canary40C1D0::get()
{
    return field_16;
}
