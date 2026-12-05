// 0x4CA960, 7 bytes: mov eax, [ecx+1Ch]; add eax, 6; retn
struct Canary4CA960
{
    char pad[0x1C];
    int field_1C;
    int get();
};

int Canary4CA960::get()
{
    return field_1C + 6;
}
