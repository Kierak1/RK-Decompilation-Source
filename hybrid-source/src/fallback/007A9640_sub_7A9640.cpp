// Fallback naked assembly for 0x007A9640 (sub_7A9640).
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" int dword_A6F200;
extern "C" int dword_A6F208;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F224;
extern "C" int dword_A6FA2C;
extern "C" int dword_A6FA30;
extern "C" int dword_A6FA34;
extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_4FF730();
extern "C" int unk_A6F204;

extern "C" __declspec(naked) void sub_7A9640()
{
    __asm
    {
        mov eax, dword ptr dword_A6F1F8
        test eax, eax
        jz L7A9652
        push eax
        call j__free
        add esp, 4
        L7A9652:
        mov dword ptr dword_A6F1F8, 0
        mov dword ptr dword_A6F1FC, 0
        mov dword ptr dword_A6F200, 0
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
        push esi
        mov esi, offset unk_A6F204
        call sub_4FF730
        mov eax, dword ptr dword_A6F208
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_A6F208, 0
        pop esi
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
        mov eax, dword ptr dword_A6F21C
        test eax, eax
        jz L7A96C2
        push eax
        call j__free
        add esp, 4
        L7A96C2:
        mov dword ptr dword_A6F21C, 0
        mov dword ptr dword_A6F220, 0
        mov dword ptr dword_A6F224, 0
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
        mov eax, dword ptr dword_A6FA2C
        test eax, eax
        jz L7A971A
        mov ecx, dword ptr [esp]
        push edi
        mov edi, dword ptr dword_A6FA30
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6FA2C
        push edx
        call j__free
        add esp, 8
        pop edi
        L7A971A:
        mov dword ptr dword_A6FA2C, 0
        mov dword ptr dword_A6FA30, 0
        mov dword ptr dword_A6FA34, 0
        pop ecx
        ret
    }
}
