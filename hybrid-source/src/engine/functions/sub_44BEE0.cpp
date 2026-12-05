// 0x44BEE0, 17 bytes: mov eax, [ecx+84h]; test eax, eax; jz; add eax, 0FFFFFFFCh; retn; xor eax, eax; retn
struct Canary44BEE0
{
    char pad[0x84];
    void* ptr_84;
    void* get();
};

void* Canary44BEE0::get()
{
    void* p = ptr_84;
    if (p != 0)
        return static_cast<char*>(p) - 4;
    return 0;
}
