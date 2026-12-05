// Fallback naked assembly for 0x0046ED10 (sub_46ED10).
extern "C" void sub_46EEF0();
extern "C" void sub_46F280();
extern "C" void sub_46F310();
extern "C" void sub_46F9C0();

extern "C" __declspec(naked) void sub_46ED10()
{
    __asm
    {
        L46ED10:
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
        jle L46EDA7
        mov esi, dword ptr [esp+24h]
        nop
        L46ED30:
        test esi, esi
        jle L46EDC3
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_46EEF0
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
        jge L46ED87
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push ebx
        call L46ED10
        mov ebx, ebp
        jmp L46ED98
        L46ED87:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L46ED10
        mov edi, dword ptr [esp+20h]
        L46ED98:
        mov eax, edi
        sub eax, ebx
        sar eax, 4
        add esp, 10h
        cmp eax, 20h
        jg L46ED30
        L46EDA7:
        cmp eax, 1
        jle L46EDBB
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_46F310
        add esp, 0Ch
        L46EDBB:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L46EDC3:
        cmp eax, 20h
        jle L46EDA7
        mov ecx, edi
        sub ecx, ebx
        and ecx, 0FFFFFFF0h
        cmp ecx, 10h
        jle L46EDE3
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_46F9C0
        add esp, 0Ch
        L46EDE3:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_46F280
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
