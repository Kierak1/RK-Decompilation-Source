// Fallback naked assembly for 0x005E0850 (sub_5E0850).
extern "C" __declspec(naked) void sub_5E0850()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        sub ecx, esi
        sar ecx, 3
        test ecx, ecx
        jle L5E0885
        push edi
        mov edi, dword ptr [eax]
        L5E0865:
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        cmp dword ptr [esi+eax*8], edi
        jge L5E087E
        or edx, 0FFFFFFFFh
        sub edx, eax
        lea esi, [esi+eax*8+8]
        add ecx, edx
        jmp L5E0880
        L5E087E:
        mov ecx, eax
        L5E0880:
        test ecx, ecx
        jg L5E0865
        pop edi
        L5E0885:
        mov dword ptr [ebx], esi
        mov eax, ebx
        pop esi
        ret
    }
}
