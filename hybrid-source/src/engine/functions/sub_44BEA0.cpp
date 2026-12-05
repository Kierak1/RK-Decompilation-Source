// 0x44BEA0, 14 bytes: mov eax, [ecx+8]; test eax, eax; jz; add eax, 0FFFFFFFCh; retn; xor eax, eax; retn
struct Canary44BEA0
{
    char pad[8];
    void* ptr_8;
    void* get();
};

void* Canary44BEA0::get()
{
    void* p = ptr_8;
    if (p != 0)
        return static_cast<char*>(p) - 4;
    return 0;
}
