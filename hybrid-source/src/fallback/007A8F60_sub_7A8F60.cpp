// Fallback naked assembly for 0x007A8F60 (sub_7A8F60).
extern "C" int Src;
extern "C" int dword_9147B8;
extern "C" int dword_A6EEA8;
extern "C" int dword_A6EEAC;
extern "C" int dword_A6EEB0;
extern "C" int dword_A6EED0;
extern "C" int dword_A6EED4;
extern "C" int dword_A6EED8;
extern "C" int dword_A6EEE0;
extern "C" int dword_A6EEE8;
extern "C" void j__free();
extern "C" void sub_409EC0();
extern "C" void sub_429660();

extern "C" __declspec(naked) void sub_7A8F60()
{
    __asm
    {
        mov eax, offset dword_9147B8
        jmp sub_409EC0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr dword_A6EEA8
        test eax, eax
        jz L7A8F82
        push eax
        call j__free
        add esp, 4
        L7A8F82:
        mov dword ptr dword_A6EEA8, 0
        mov dword ptr dword_A6EEAC, 0
        mov dword ptr dword_A6EEB0, 0
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        push ecx
        mov eax, dword ptr dword_A6EED0
        test eax, eax
        jz L7A8FDA
        mov ecx, dword ptr [esp]
        push edi
        mov edi, dword ptr dword_A6EED4
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6EED0
        push edx
        call j__free
        add esp, 8
        pop edi
        L7A8FDA:
        mov dword ptr dword_A6EED0, 0
        mov dword ptr dword_A6EED4, 0
        mov dword ptr dword_A6EED8, 0
        pop ecx
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr dword_A6EEE0
        test eax, eax
        jz L7A9012
        push eax
        call j__free
        add esp, 4
        L7A9012:
        mov dword ptr dword_A6EEE0, 0
        mov dword ptr Src, 0
        mov dword ptr dword_A6EEE8, 0
        ret
    }
}
