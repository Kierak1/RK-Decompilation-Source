// Fallback naked assembly for 0x007A91D0 (sub_7A91D0).
extern "C" int dword_A740AC;
extern "C" int dword_A740BC;
extern "C" int dword_A740C0;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A91D0()
{
    __asm
    {
        cmp dword ptr dword_A740C0, 10h
        jb L7A91E7
        mov eax, dword ptr dword_A740AC
        push eax
        call j__free
        add esp, 4
        L7A91E7:
        xor eax, eax
        mov dword ptr dword_A740C0, 0Fh
        mov dword ptr dword_A740BC, eax
        mov byte ptr dword_A740AC, al
        ret
    }
}
