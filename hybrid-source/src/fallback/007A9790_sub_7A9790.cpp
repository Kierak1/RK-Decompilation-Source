// Fallback naked assembly for 0x007A9790 (sub_7A9790).
extern "C" int dword_A74D98;
extern "C" int dword_A74DA8;
extern "C" int dword_A74DAC;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A9790()
{
    __asm
    {
        cmp dword ptr dword_A74DAC, 10h
        jb L7A97A7
        mov eax, dword ptr dword_A74D98
        push eax
        call j__free
        add esp, 4
        L7A97A7:
        xor eax, eax
        mov dword ptr dword_A74DAC, 0Fh
        mov dword ptr dword_A74DA8, eax
        mov byte ptr dword_A74D98, al
        ret
    }
}
