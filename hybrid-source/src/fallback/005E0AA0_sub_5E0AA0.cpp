// Fallback naked assembly for 0x005E0AA0 (sub_5E0AA0).
extern "C" void sub_5E0B90();

extern "C" __declspec(naked) void sub_5E0AA0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        mov eax, edx
        sub eax, ecx
        sar eax, 3
        cmp eax, 28h
        jle L5E0B2B
        inc eax
        cdq
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        and edx, 7
        push esi
        add eax, edx
        sar eax, 3
        push edi
        mov esi, eax
        shl esi, 4
        push ebx
        lea edx, [esi+ecx]
        lea edi, 0[eax*8]
        lea eax, [edi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_5E0B90
        mov ebp, dword ptr [esp+28h]
        push ebx
        lea ecx, [edi+ebp]
        push ecx
        mov eax, ebp
        sub eax, edi
        push ebp
        push eax
        call sub_5E0B90
        mov edx, dword ptr [esp+3Ch]
        push ebx
        mov ecx, edx
        sub ecx, edi
        push edx
        mov eax, edx
        sub eax, esi
        push ecx
        push eax
        mov dword ptr [esp+4Ch], ecx
        call sub_5E0B90
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+44h]
        push ebx
        push eax
        push ebp
        push ecx
        call sub_5E0B90
        add esp, 40h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5E0B2B:
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+4h], ecx
        jmp sub_5E0B90
    }
}
