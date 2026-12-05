// Fallback naked assembly for 0x0042F340 (sub_42F340).
extern "C" void sub_42F9A0();
extern "C" void sub_42FB20();
extern "C" void sub_42FB70();
extern "C" void sub_42FD70();

extern "C" __declspec(naked) void sub_42F340()
{
    __asm
    {
        L42F340:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 1
        cmp eax, 20h
        jle L42F3C2
        mov esi, dword ptr [esp+24h]
        mov edi, edi
        L42F360:
        test esi, esi
        jle L42F3D9
        push edi
        lea eax, [esp+14h]
        push ebx
        push eax
        call sub_42F9A0
        mov ebp, dword ptr [esp+20h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, edi
        mov edx, eax
        sub ecx, ebp
        sub edx, ebx
        add esp, 0Ch
        and ecx, 0FFFFFFFEh
        and edx, 0FFFFFFFEh
        cmp edx, ecx
        push esi
        jge L42F3A9
        push eax
        push ebx
        call L42F340
        mov ebx, ebp
        jmp L42F3B4
        L42F3A9:
        push edi
        push ebp
        call L42F340
        mov edi, dword ptr [esp+1Ch]
        L42F3B4:
        mov eax, edi
        sub eax, ebx
        sar eax, 1
        add esp, 0Ch
        cmp eax, 20h
        jg L42F360
        L42F3C2:
        cmp eax, 1
        jle L42F3D1
        push edi
        push ebx
        call sub_42FB70
        add esp, 8
        L42F3D1:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L42F3D9:
        cmp eax, 20h
        jle L42F3C2
        mov eax, edi
        sub eax, ebx
        and eax, 0FFFFFFFEh
        cmp eax, 2
        jle L42F3F4
        push edi
        push ebx
        call sub_42FD70
        add esp, 8
        L42F3F4:
        push edi
        push ebx
        call sub_42FB20
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
