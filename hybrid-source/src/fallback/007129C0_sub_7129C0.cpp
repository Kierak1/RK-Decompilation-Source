// Fallback naked assembly for 0x007129C0 (sub_7129C0).
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_7129C0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        push esi
        mov esi, eax
        jz L712A35
        test esi, esi
        jz L712A35
        lea eax, 0[esi*4]
        push eax
        call _malloc
        add esp, 4
        test esi, esi
        mov dword ptr [esp+8h], eax
        jle L712A37
        push ebx
        push edi
        mov ebx, eax
        sub ebp, eax
        mov dword ptr [esp+18h], esi
        L7129F3:
        mov esi, dword ptr [ebx+ebp]
        test esi, esi
        jnz L7129FE
        xor edi, edi
        jmp L712A1F
        L7129FE:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov eax, dword ptr [esp+10h]
        L712A1F:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebx], edi
        add ebx, 4
        dec ecx
        mov dword ptr [esp+18h], ecx
        jnz L7129F3
        pop edi
        pop ebx
        pop esi
        pop ebp
        pop ecx
        ret
        L712A35:
        xor eax, eax
        L712A37:
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
