// Fallback naked assembly for 0x0069D5A0 (sub_69D5A0).
extern "C" void sub_69D810();

extern "C" __declspec(naked) void sub_69D5A0()
{
    __asm
    {
        push esi
        mov esi, eax
        sub esi, edi
        mov eax, esi
        sar eax, 2
        cmp eax, 1
        jle L69D5E0
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        L69D5B4:
        mov eax, dword ptr [edi+esi-4]
        mov ecx, dword ptr [edi]
        push ebx
        mov dword ptr [edi+esi-4], ecx
        push eax
        lea edx, [esi-4]
        sar edx, 2
        xor eax, eax
        mov ecx, edi
        call sub_69D810
        sub esi, 4
        mov eax, esi
        sar eax, 2
        add esp, 8
        cmp eax, 1
        jg L69D5B4
        pop ebx
        L69D5E0:
        pop esi
        ret
    }
}
