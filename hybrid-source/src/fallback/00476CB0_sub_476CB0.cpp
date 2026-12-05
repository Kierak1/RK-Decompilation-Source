// Fallback naked assembly for 0x00476CB0 (sub_476CB0).
extern "C" void sub_476F50();

extern "C" __declspec(naked) void sub_476CB0()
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
        jle L476CF7
        push ebx
        mov ebx, dword ptr [esp+18h]
        L476CCB:
        mov eax, dword ptr [edi+esi-4]
        mov ecx, dword ptr [edi]
        push ebx
        push eax
        lea edx, [esi-4]
        sar edx, 2
        push edx
        push edi
        xor eax, eax
        mov dword ptr [edi+esi-4], ecx
        call sub_476F50
        sub esi, 4
        mov eax, esi
        sar eax, 2
        add esp, 10h
        cmp eax, 1
        jg L476CCB
        pop ebx
        L476CF7:
        pop edi
        pop esi
        ret
    }
}
