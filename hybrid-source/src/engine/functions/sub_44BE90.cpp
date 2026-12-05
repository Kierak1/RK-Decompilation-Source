// 0x44BE90, 14 bytes: mov eax, [ecx+4]; test eax, eax; jz; add eax, 0FFFFFFFCh; retn; xor eax, eax; retn
struct Canary44BE90
{
    char pad[4];
    void* ptr_4;
    void* get();
};

void* Canary44BE90::get()
{
    void* p = ptr_4;
    if (p != 0)
        return static_cast<char*>(p) - 4;
    return 0;
}
