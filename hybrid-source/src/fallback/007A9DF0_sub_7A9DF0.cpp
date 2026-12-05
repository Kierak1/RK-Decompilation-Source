// Fallback naked assembly for 0x007A9DF0 (sub_7A9DF0).
extern "C" int dword_81D644;
extern "C" int dword_81D654;
extern "C" int dword_81D658;
extern "C" int dword_81D660;
extern "C" int dword_81D670;
extern "C" int dword_81D674;
extern "C" int dword_81D67C;
extern "C" int dword_81D68C;
extern "C" int dword_81D690;
extern "C" int dword_81D698;
extern "C" int dword_81D6A8;
extern "C" int dword_81D6AC;
extern "C" int dword_81D6B4;
extern "C" int dword_81D6C4;
extern "C" int dword_81D6C8;
extern "C" int dword_81D6D0;
extern "C" int dword_81D6E0;
extern "C" int dword_81D6E4;
extern "C" int dword_81D6EC;
extern "C" int dword_81D6FC;
extern "C" int dword_81D700;
extern "C" int dword_81D708;
extern "C" int dword_81D718;
extern "C" int dword_81D71C;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A9DF0()
{
    __asm
    {
        cmp dword ptr dword_81D658, 8
        jb L7A9E07
        mov eax, dword ptr dword_81D644
        push eax
        call j__free
        add esp, 4
        L7A9E07:
        xor eax, eax
        mov dword ptr dword_81D658, 7
        mov dword ptr dword_81D654, eax
        mov word ptr dword_81D644, ax
        ret
        int 03h
        cmp dword ptr dword_81D674, 10h
        jb L7A9E37
        mov eax, dword ptr dword_81D660
        push eax
        call j__free
        add esp, 4
        L7A9E37:
        xor eax, eax
        mov dword ptr dword_81D674, 0Fh
        mov dword ptr dword_81D670, eax
        mov byte ptr dword_81D660, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D690, 10h
        jb L7A9E67
        mov eax, dword ptr dword_81D67C
        push eax
        call j__free
        add esp, 4
        L7A9E67:
        xor eax, eax
        mov dword ptr dword_81D690, 0Fh
        mov dword ptr dword_81D68C, eax
        mov byte ptr dword_81D67C, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D6AC, 10h
        jb L7A9E97
        mov eax, dword ptr dword_81D698
        push eax
        call j__free
        add esp, 4
        L7A9E97:
        xor eax, eax
        mov dword ptr dword_81D6AC, 0Fh
        mov dword ptr dword_81D6A8, eax
        mov byte ptr dword_81D698, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D6C8, 10h
        jb L7A9EC7
        mov eax, dword ptr dword_81D6B4
        push eax
        call j__free
        add esp, 4
        L7A9EC7:
        xor eax, eax
        mov dword ptr dword_81D6C8, 0Fh
        mov dword ptr dword_81D6C4, eax
        mov byte ptr dword_81D6B4, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D6E4, 10h
        jb L7A9EF7
        mov eax, dword ptr dword_81D6D0
        push eax
        call j__free
        add esp, 4
        L7A9EF7:
        xor eax, eax
        mov dword ptr dword_81D6E4, 0Fh
        mov dword ptr dword_81D6E0, eax
        mov byte ptr dword_81D6D0, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D700, 10h
        jb L7A9F27
        mov eax, dword ptr dword_81D6EC
        push eax
        call j__free
        add esp, 4
        L7A9F27:
        xor eax, eax
        mov dword ptr dword_81D700, 0Fh
        mov dword ptr dword_81D6FC, eax
        mov byte ptr dword_81D6EC, al
        ret
        int 03h
        int 03h
        cmp dword ptr dword_81D71C, 10h
        jb L7A9F57
        mov eax, dword ptr dword_81D708
        push eax
        call j__free
        add esp, 4
        L7A9F57:
        xor eax, eax
        mov dword ptr dword_81D71C, 0Fh
        mov dword ptr dword_81D718, eax
        mov byte ptr dword_81D708, al
        ret
    }
}
