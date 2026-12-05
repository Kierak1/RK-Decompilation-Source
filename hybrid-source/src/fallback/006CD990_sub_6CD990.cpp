// Fallback naked assembly for 0x006CD990 (sub_6CD990).
extern "C" void eax();

extern "C" __declspec(naked) void sub_6CD990()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jnz L6CD9CF
        mov ecx, dword ptr [esi+8]
        cmp dword ptr [esi+0Ch], ecx
        jnz L6CD9A7
        mov dword ptr [esi+0Ch], edi
        L6CD9A7:
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [ecx+eax]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov dword ptr [esi+8], edx
        jz L6CDA00
        mov edx, dword ptr [esi+18h]
        push edx
        push ecx
        call eax
        mov eax, dword ptr [esi+4]
        add esp, 8
        dec eax
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6CD9CF:
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx+edi]
        test eax, eax
        jz L6CDA00
        cmp dword ptr [esi+0Ch], eax
        push ebx
        mov ebx, dword ptr [eax+ecx]
        jnz L6CD9E5
        mov dword ptr [esi+0Ch], edi
        L6CD9E5:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6CD9F9
        mov edx, dword ptr [esi+18h]
        mov ecx, dword ptr [ecx+edi]
        push edx
        push ecx
        call eax
        add esp, 8
        L6CD9F9:
        mov edx, dword ptr [esi+14h]
        mov dword ptr [edi+edx], ebx
        pop ebx
        L6CDA00:
        dec dword ptr [esi+4]
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
