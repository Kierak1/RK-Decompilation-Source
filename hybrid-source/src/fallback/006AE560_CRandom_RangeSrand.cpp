// Fallback naked assembly for 0x006AE560 (CRandom_RangeSrand).
extern "C" void _rand();

extern "C" __declspec(naked) void CRandom_RangeSrand()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        mov ebx, ecx
        jge L6AE577
        sub eax, edi
        mov esi, eax
        jmp L6AE57F
        L6AE577:
        jle L6AE59C
        mov esi, edi
        sub esi, eax
        mov edi, eax
        L6AE57F:
        call _rand
        imul eax, esi
        mov ecx, dword ptr [ebx+8]
        cdq
        idiv ecx
        sar ecx, 1
        cmp edx, ecx
        jle L6AE594
        inc eax
        L6AE594:
        add eax, edi
        pop edi
        pop esi
        pop ebx
        ret 8
        L6AE59C:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
