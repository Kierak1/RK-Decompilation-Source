// Fallback naked assembly for 0x0069D350 (sub_69D350).
extern "C" void sub_69D440();
extern "C" void sub_69D5A0();
extern "C" void sub_69D5F0();
extern "C" void sub_69D7D0();

extern "C" __declspec(naked) void sub_69D350()
{
    __asm
    {
        L69D350:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, ebx
        sub eax, edi
        sar eax, 2
        cmp eax, 20h
        jle L69D3E7
        mov esi, dword ptr [esp+24h]
        nop
        L69D370:
        test esi, esi
        jle L69D402
        mov eax, dword ptr [esp+28h]
        push eax
        push ebx
        lea ecx, [esp+18h]
        push edi
        push ecx
        call sub_69D440
        mov ebp, dword ptr [esp+24h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov eax, dword ptr [esp+20h]
        mov edx, ebx
        mov ecx, eax
        sub edx, ebp
        sub ecx, edi
        and edx, 0FFFFFFFCh
        and ecx, 0FFFFFFFCh
        add esp, 10h
        cmp ecx, edx
        jge L69D3C7
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push edi
        call L69D350
        mov edi, ebp
        jmp L69D3D8
        L69D3C7:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push ebx
        push ebp
        call L69D350
        mov ebx, dword ptr [esp+20h]
        L69D3D8:
        mov eax, ebx
        sub eax, edi
        sar eax, 2
        add esp, 10h
        cmp eax, 20h
        jg L69D370
        L69D3E7:
        cmp eax, 1
        jle L69D3FA
        mov ecx, dword ptr [esp+28h]
        push ecx
        push ebx
        call sub_69D5F0
        add esp, 8
        L69D3FA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L69D402:
        cmp eax, 20h
        jle L69D3E7
        mov ecx, ebx
        sub ecx, edi
        and ecx, 0FFFFFFFCh
        cmp ecx, 4
        jle L69D422
        mov edx, dword ptr [esp+28h]
        push edx
        mov eax, ebx
        call sub_69D7D0
        add esp, 4
        L69D422:
        mov eax, dword ptr [esp+28h]
        push eax
        mov eax, ebx
        call sub_69D5A0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
