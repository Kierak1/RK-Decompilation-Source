// Fallback naked assembly for 0x004842D0 (sub_4842D0).
extern "C" int dword_86C4D8;
extern "C" int dword_86C4DC;
extern "C" int dword_86C4E0;
extern "C" int dword_86C4E4;
extern "C" int dword_903770;
extern "C" void sub_527930();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4842D0()
{
    __asm
    {
        mov eax, dword ptr dword_903770
        push esi
        xor esi, esi
        cmp eax, esi
        jnz L484342
        push 14h
        call sub_76B750
        add esp, 4
        cmp eax, esi
        jz L4842F8
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax+10h], esi
        jmp L4842FA
        L4842F8:
        xor eax, eax
        L4842FA:
        push edi
        push 40000h
        mov dword ptr dword_86C4DC, eax
        call sub_76B7F4
        push 40000h
        mov dword ptr dword_86C4D8, eax
        call sub_76B7F4
        push 40000h
        mov dword ptr dword_86C4E4, eax
        call sub_76B7F4
        mov edi, eax
        xor eax, eax
        mov ecx, 10000h
        add esp, 0Ch
        mov dword ptr dword_86C4E0, edi
        rep stosd
        call sub_527930
        pop edi
        L484342:
        inc dword ptr dword_903770
        mov eax, ebx
        pop esi
        ret
    }
}
