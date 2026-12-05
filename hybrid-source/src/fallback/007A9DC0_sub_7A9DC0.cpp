// Fallback naked assembly for 0x007A9DC0 (sub_7A9DC0).
extern "C" int dword_A740E8;
extern "C" int dword_A740F8;
extern "C" int dword_A740FC;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A9DC0()
{
    __asm
    {
        cmp dword ptr dword_A740FC, 8
        jb L7A9DD7
        mov eax, dword ptr dword_A740E8
        push eax
        call j__free
        add esp, 4
        L7A9DD7:
        xor eax, eax
        mov dword ptr dword_A740FC, 7
        mov dword ptr dword_A740F8, eax
        mov word ptr dword_A740E8, ax
        ret
    }
}
