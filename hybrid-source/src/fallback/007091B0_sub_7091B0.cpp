// Fallback naked assembly for 0x007091B0 (sub_7091B0).
extern "C" void _malloc();
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_7091B0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+2A68h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L7091C7
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7091C7:
        push esi
        push 3Ch
        call _malloc
        mov esi, eax
        add esp, 4
        xor eax, eax
        cmp esi, ebx
        jz L709238
        mov edx, dword ptr [esp+24h]
        push edi
        mov ecx, 0Fh
        mov edi, esi
        rep stosd
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+8], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esi], ebp
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+38h], ebx
        mov eax, dword ptr [ebp+2A68h]
        cmp eax, ebx
        mov dword ptr [esp+14h], esi
        pop edi
        jz L709230
        mov edx, dword ptr [eax]
        push edx
        lea ecx, [esp+14h]
        push ecx
        mov ebx, eax
        call sub_700F00
        add esp, 8
        L709230:
        inc dword ptr [ebp+2A6Ch]
        mov eax, esi
        L709238:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
