// 0x4A97E0, 14 bytes: mov eax, [ecx+44h]; xor ecx, ecx; cmp eax, 4; setnl cl; add eax, ecx; retn
struct Canary4A97E0
{
    char pad[0x44];
    int field_44;
    int get();
};

int Canary4A97E0::get()
{
    int value = field_44;
    return value + (value >= 4);
}
