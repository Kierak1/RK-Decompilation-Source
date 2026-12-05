// Fallback naked assembly for 0x0064DFA0 (sub_64DFA0).
extern "C" void j__free();
extern "C" void sub_655000();
extern "C" void sub_65C4C0();

extern "C" __declspec(naked) void sub_64DFA0()
{
    __asm
    {
        cmp dword ptr [edi+104h], 10h
        jb L64DFB8
        mov eax, dword ptr [edi+0F0h]
        push eax
        call j__free
        add esp, 4
        L64DFB8:
        xor eax, eax
        cmp edi, eax
        mov dword ptr [edi+104h], 0Fh
        mov dword ptr [edi+100h], eax
        push esi
        mov byte ptr [edi+0F0h], al
        jz L64DFE8
        lea esi, [edi+0A4h]
        call sub_65C4C0
        mov ecx, edi
        pop esi
        jmp sub_655000
        L64DFE8:
        xor esi, esi
        call sub_65C4C0
        mov ecx, edi
        pop esi
        jmp sub_655000
    }
}
