// 0x4CEE10, 7 bytes: mov eax, [ecx+1Ch]; add eax, 5; retn
struct Canary4CEE10
{
    char pad[0x1C];
    int field_1C;
    int get();
};

int Canary4CEE10::get()
{
    return field_1C + 5;
}
