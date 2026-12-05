// Fallback naked assembly for 0x006DE8D0 (sub_6DE8D0).
extern "C" void _memcpy();
extern "C" void sub_6DE990();

extern "C" __declspec(naked) void sub_6DE8D0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        mov ecx, dword ptr [edi+0Ch]
        mov ebx, ebp
        sub ebx, ecx
        test ebx, ebx
        jle L6DE905
        lea eax, [ebx+ebx]
        push eax
        call sub_6DE990
        test al, al
        jnz L6DE8FD
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
        L6DE8FD:
        sub edi, dword ptr [esi+12Ch]
        test ebx, ebx
        L6DE905:
        jz L6DE931
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [esi+140h]
        mov ecx, 7FFFFFF8h
        sub ecx, eax
        lea ecx, [edx+ecx*2]
        lea edx, [edi+eax*2+10h]
        sub ecx, edi
        push ecx
        add eax, ebx
        push edx
        lea eax, [edi+eax*2+10h]
        push eax
        call _memcpy
        add esp, 0Ch
        L6DE931:
        mov dword ptr [edi+0Ch], ebp
        cmp edi, dword ptr [esi+13Ch]
        jb L6DE94E
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6DE94E
        lea ecx, [eax+edi]
        test ecx, ecx
        jz L6DE94E
        lea ecx, [eax+ebx*2]
        mov dword ptr [edi], ecx
        L6DE94E:
        mov eax, dword ptr [esi+138h]
        cmp eax, edi
        jbe L6DE961
        lea edx, [eax+ebx*2]
        mov dword ptr [esi+138h], edx
        L6DE961:
        mov eax, dword ptr [esi+13Ch]
        cmp eax, edi
        jbe L6DE974
        lea eax, [eax+ebx*2]
        mov dword ptr [esi+13Ch], eax
        L6DE974:
        mov eax, dword ptr [esi+140h]
        lea ecx, [ebx+ebx]
        add eax, ecx
        mov dword ptr [esi+140h], eax
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
