// Fallback naked assembly for 0x00700E50 (sub_700E50).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_700E50()
{
    __asm
    {
        push ebx
        push esi
        push edi
        push 18h
        mov edi, eax
        mov ebx, ecx
        call _malloc
        add esp, 4
        test edi, edi
        mov esi, eax
        jnz L700E6C
        mov edi, 8
        L700E6C:
        test edi, edi
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], eax
        jz L700E9B
        imul ebx, edi
        push ebx
        call _malloc
        add esp, 4
        mov dword ptr [esi+14h], eax
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
        L700E9B:
        pop edi
        mov dword ptr [esi+14h], 0
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
