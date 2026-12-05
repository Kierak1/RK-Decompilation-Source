// Fallback naked assembly for 0x0077E480 (sub_77E480).
extern "C" __declspec(naked) void sub_77E480()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov ebx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+10h]
        add ebx, eax
        add edx, eax
        mov dword ptr [esi+18h], ebx
        mov ebx, dword ptr [esp+18h]
        mov eax, ebx
        mov ecx, dword ptr [esi+0Ch]
        neg eax
        sbb eax, eax
        lea edi, [esi+0Ch]
        not eax
        and eax, edi
        mov dword ptr [esi+0E8h], ecx
        push eax
        push edx
        push ecx
        push esi
        mov dword ptr [esi+10h], edx
        mov dword ptr [esi+1Ch], edx
        call dword ptr [esi+0D8h]
        add esp, 10h
        mov dword ptr [esi+0DCh], eax
        test eax, eax
        jnz L77E4F7
        test ebx, ebx
        jnz L77E4EE
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esi+68h]
        lea ecx, [esi+194h]
        push ecx
        mov ecx, dword ptr [esi+0E8h]
        push edx
        push ecx
        push eax
        call dword ptr [eax+30h]
        add esp, 10h
        L77E4EE:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
        L77E4F7:
        mov edx, dword ptr [esi+0E0h]
        pop edi
        mov dword ptr [esi+0E4h], edx
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
