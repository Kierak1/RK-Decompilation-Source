// Fallback naked assembly for 0x0075BA10 (sub_75BA10).
extern "C" void sub_75A1B0();
extern "C" void sub_75A2B0();
extern "C" void sub_75A5A0();
extern "C" void sub_75AA90();
extern "C" void sub_75AC00();
extern "C" void sub_75BD80();

extern "C" __declspec(naked) void sub_75BA10()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        push 2
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [esi+5Ch]
        mov ebp, dword ptr [esi+8]
        push 0
        push 0
        push eax
        call dword ptr [esi+2B2h]
        mov ecx, dword ptr [esi]
        push ecx
        call dword ptr [esi+2BAh]
        cdq
        mov dword ptr [esi+14h], edx
        mov edx, eax
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esi+14h]
        lea ecx, [esp+24h]
        mov dword ptr [esi+0Ch], eax
        push ecx
        mov eax, esi
        mov dword ptr [esi+8], edx
        call sub_75A1B0
        mov edi, eax
        add esp, 18h
        test edi, edi
        jge L75BA71
        push esi
        call sub_75AA90
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L75BA71:
        lea edx, [esp+10h]
        push edx
        call sub_75BD80
        add esp, 4
        cmp eax, ebx
        push 0
        push ebx
        jz L75BAAE
        inc edi
        push edi
        push 0
        push 0
        push esi
        call sub_75A2B0
        add esp, 18h
        test eax, eax
        jge L75BAC2
        L75BA98:
        push esi
        call sub_75AA90
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF80h
        pop ebx
        add esp, 10h
        ret
        L75BAAE:
        lea eax, [edi+1]
        push eax
        push edi
        push 0
        push esi
        call sub_75A2B0
        add esp, 18h
        test eax, eax
        jnz L75BA98
        L75BAC2:
        push ebp
        call sub_75A5A0
        push 0
        push esi
        call sub_75AC00
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
