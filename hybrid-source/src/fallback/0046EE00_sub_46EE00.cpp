// Fallback naked assembly for 0x0046EE00 (sub_46EE00).
extern "C" void sub_46F380();
extern "C" void sub_46F770();
extern "C" void sub_46F800();
extern "C" void sub_46FAC0();

extern "C" __declspec(naked) void sub_46EE00()
{
    __asm
    {
        L46EE00:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 4
        cmp eax, 20h
        jle L46EE97
        mov esi, dword ptr [esp+24h]
        nop
        L46EE20:
        test esi, esi
        jle L46EEB3
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_46F380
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
        mov edx, edi
        mov ecx, eax
        sub edx, ebp
        sub ecx, ebx
        and edx, 0FFFFFFF0h
        and ecx, 0FFFFFFF0h
        add esp, 10h
        cmp ecx, edx
        jge L46EE77
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push ebx
        call L46EE00
        mov ebx, ebp
        jmp L46EE88
        L46EE77:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L46EE00
        mov edi, dword ptr [esp+20h]
        L46EE88:
        mov eax, edi
        sub eax, ebx
        sar eax, 4
        add esp, 10h
        cmp eax, 20h
        jg L46EE20
        L46EE97:
        cmp eax, 1
        jle L46EEAB
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_46F800
        add esp, 0Ch
        L46EEAB:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L46EEB3:
        cmp eax, 20h
        jle L46EE97
        mov ecx, edi
        sub ecx, ebx
        and ecx, 0FFFFFFF0h
        cmp ecx, 10h
        jle L46EED3
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_46FAC0
        add esp, 0Ch
        L46EED3:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_46F770
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
