// Fallback naked assembly for 0x00689360 (sub_689360).
extern "C" void sub_6894F0();
extern "C" void sub_689CE0();
extern "C" void sub_689D70();
extern "C" void sub_689F80();

extern "C" __declspec(naked) void sub_689360()
{
    __asm
    {
        L689360:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle L689440
        mov esi, dword ptr [esp+24h]
        L689391:
        test esi, esi
        jle L68945C
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_6894F0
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
        mov ecx, edi
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+20h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+30h], eax
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+30h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, ecx
        jge L68940E
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push esi
        push edx
        push ebx
        call L689360
        mov ebx, ebp
        jmp L68941F
        L68940E:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L689360
        mov edi, dword ptr [esp+20h]
        L68941F:
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, 20h
        jg L689391
        L689440:
        cmp eax, 1
        jle L689454
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_689D70
        add esp, 0Ch
        L689454:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L68945C:
        cmp eax, 20h
        jle L689440
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp ecx, 1
        jle L68948A
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_689F80
        add esp, 0Ch
        L68948A:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_689CE0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
