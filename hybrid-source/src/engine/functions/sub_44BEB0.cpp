// 0x44BEB0, 14 bytes: mov eax, [ecx+0Ch]; test eax, eax; jz; add eax, 0FFFFFFFCh; retn; xor eax, eax; retn
struct Canary44BEB0
{
    char pad[0xC];
    void* ptr_C;
    void* get();
};

void* Canary44BEB0::get()
{
    void* p = ptr_C;
    if (p != 0)
        return static_cast<char*>(p) - 4;
    return 0;
}
