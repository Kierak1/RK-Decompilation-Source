// 0x424040, 5 bytes: mov eax, [ecx+1Ch]; inc eax; retn
struct Canary424040
{
    char pad[0x1C];
    int field_1C;
    int get();
};

int Canary424040::get()
{
    return field_1C + 1;
}
