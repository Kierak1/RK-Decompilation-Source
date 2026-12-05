// 0x4FD9A0, 7 bytes: mov eax, [ecx+1Ch]; add eax, 3; retn
struct Canary4FD9A0
{
    char pad[0x1C];
    int field_1C;
    int get();
};

int Canary4FD9A0::get()
{
    return field_1C + 3;
}
