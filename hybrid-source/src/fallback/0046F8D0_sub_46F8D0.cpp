// Fallback naked assembly for 0x0046F8D0 (sub_46F8D0).
extern "C" void sub_46FB20();

extern "C" __declspec(naked) void sub_46F8D0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        mov eax, edx
        sub eax, ecx
        sar eax, 4
        cmp eax, 28h
        jle L46F959
        inc eax
        cdq
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        and edx, 7
        add eax, edx
        push esi
        sar eax, 3
        mov esi, eax
        push edi
        shl eax, 4
        shl esi, 5
        push ebx
        lea edx, [esi+ecx]
        mov edi, eax
        lea eax, [edi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_46FB20
        mov ebp, dword ptr [esp+28h]
        push ebx
        lea ecx, [edi+ebp]
        push ecx
        mov eax, ebp
        sub eax, edi
        push ebp
        push eax
        call sub_46FB20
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
        call sub_46FB20
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+44h]
        push ebx
        push eax
        push ebp
        push ecx
        call sub_46FB20
        add esp, 40h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L46F959:
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+4h], ecx
        jmp sub_46FB20
    }
}
