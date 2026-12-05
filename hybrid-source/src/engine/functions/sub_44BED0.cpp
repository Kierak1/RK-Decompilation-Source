// 0x44BED0, 14 bytes: mov eax, [ecx+64h]; test eax, eax; jz; add eax, 0FFFFFFFCh; retn; xor eax, eax; retn
struct Canary44BED0
{
    char pad[0x64];
    void* ptr_64;
    void* get();
};

void* Canary44BED0::get()
{
    void* p = ptr_64;
    if (p != 0)
        return static_cast<char*>(p) - 4;
    return 0;
}
