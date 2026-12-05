// 0x4D0790, 24 bytes: mov eax, [ecx+3A8h]; test eax, eax; jle; mov eax, [ecx+3ACh]; retn; mov eax, [ecx+78h]; mov eax, [eax+8]; retn
struct Canary4D0790
{
    char pad[0x78];
    void* owner_78;
    char pad2[0x3A8 - 0x7C];
    int field_3A8;
    int field_3AC;
    int get();
};

int Canary4D0790::get()
{
    if (field_3A8 > 0)
        return field_3AC;
    return *reinterpret_cast<int*>(static_cast<char*>(owner_78) + 8);
}
