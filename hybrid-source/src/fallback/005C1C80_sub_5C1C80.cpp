// Fallback naked assembly for 0x005C1C80 (sub_5C1C80).
extern "C" void _memcpy();
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_5C1C80()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        sub esp, 8
        push edi
        mov edi, dword ptr [ebx+4]
        cmp edi, eax
        jz L5C1D30
        lea eax, [edi+4]
        mov dword ptr [esp+4h], eax
        push ebp
        align 16
        L5C1CA0:
        mov ebp, dword ptr [edi]
        mov ecx, dword ptr [esp+14h]
        cmp dword ptr [ebp+3Ch], ecx
        mov dword ptr [esp+0Ch], ebp
        jnz L5C1D18
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5C1CBA
        xor ecx, ecx
        jmp L5C1CC2
        L5C1CBA:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 2
        L5C1CC2:
        test edx, edx
        jz L5C1CDF
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L5C1CDF
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], ebp
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L5C1CF3
        L5C1CDF:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L5C1CF3:
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [ebx+8]
        sub edx, eax
        sar edx, 2
        shl edx, 2
        push edx
        push eax
        push edi
        call _memcpy
        mov eax, dword ptr [ebx+8]
        add esp, 0Ch
        add eax, 0FFFFFFFCh
        mov dword ptr [ebx+8], eax
        jmp L5C1D26
        L5C1D18:
        mov eax, dword ptr [esp+8h]
        add edi, 4
        add eax, 4
        mov dword ptr [esp+8h], eax
        L5C1D26:
        cmp edi, dword ptr [ebx+8]
        jnz L5C1CA0
        pop ebp
        L5C1D30:
        pop edi
        add esp, 8
        ret
    }
}
