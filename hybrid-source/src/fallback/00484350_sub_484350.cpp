// Fallback naked assembly for 0x00484350 (sub_484350).
extern "C" int dword_86C4D8;
extern "C" int dword_86C4DC;
extern "C" int dword_86C4E0;
extern "C" int dword_86C4E4;
extern "C" int dword_903770;
extern "C" void j__free();
extern "C" void sub_40A8F0();

extern "C" __declspec(naked) void sub_484350()
{
    __asm
    {
        dec dword ptr dword_903770
        jnz L4843C8
        push ebx
        push esi
        mov esi, dword ptr dword_86C4DC
        xor ebx, ebx
        cmp esi, ebx
        jz L48437E
        push edi
        mov edi, esi
        call sub_40A8F0
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_86C4DC, ebx
        pop edi
        L48437E:
        mov eax, dword ptr dword_86C4D8
        cmp eax, ebx
        jz L484396
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_86C4D8, ebx
        L484396:
        mov eax, dword ptr dword_86C4E4
        cmp eax, ebx
        jz L4843AE
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_86C4E4, ebx
        L4843AE:
        mov eax, dword ptr dword_86C4E0
        cmp eax, ebx
        jz L4843C6
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_86C4E0, ebx
        L4843C6:
        pop esi
        pop ebx
        L4843C8:
        ret
    }
}
