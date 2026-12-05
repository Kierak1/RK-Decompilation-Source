// Fallback naked assembly for 0x00476880 (sub_476880).
extern "C" void sub_476970();
extern "C" void sub_476CB0();
extern "C" void sub_476D00();
extern "C" void sub_476EB0();

extern "C" __declspec(naked) void sub_476880()
{
    __asm
    {
        L476880:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 2
        cmp eax, 20h
        jle L476917
        mov esi, dword ptr [esp+24h]
        nop
        L4768A0:
        test esi, esi
        jle L476933
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_476970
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
        and edx, 0FFFFFFFCh
        and ecx, 0FFFFFFFCh
        add esp, 10h
        cmp ecx, edx
        jge L4768F7
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push ebx
        call L476880
        mov ebx, ebp
        jmp L476908
        L4768F7:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L476880
        mov edi, dword ptr [esp+20h]
        L476908:
        mov eax, edi
        sub eax, ebx
        sar eax, 2
        add esp, 10h
        cmp eax, 20h
        jg L4768A0
        L476917:
        cmp eax, 1
        jle L47692B
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_476D00
        add esp, 0Ch
        L47692B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L476933:
        cmp eax, 20h
        jle L476917
        mov ecx, edi
        sub ecx, ebx
        and ecx, 0FFFFFFFCh
        cmp ecx, 4
        jle L476953
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_476EB0
        add esp, 0Ch
        L476953:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_476CB0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
