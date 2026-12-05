// Fallback naked assembly for 0x0042F8E0 (sub_42F8E0).
extern "C" void sub_42FE70();

extern "C" __declspec(naked) void sub_42F8E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        sub esi, edi
        mov eax, esi
        sar eax, 2
        cmp eax, 1
        jle L42F91F
        L42F8F6:
        mov eax, dword ptr [edi+esi-4]
        mov ecx, dword ptr [edi]
        push eax
        lea edx, [esi-4]
        sar edx, 2
        push edi
        xor eax, eax
        mov dword ptr [edi+esi-4], ecx
        call sub_42FE70
        sub esi, 4
        mov eax, esi
        sar eax, 2
        add esp, 8
        cmp eax, 1
        jg L42F8F6
        L42F91F:
        pop edi
        pop esi
        ret
    }
}
