// Fallback naked assembly for 0x006987D0 (sub_6987D0).
extern "C" void sub_6988F0();
extern "C" void sub_698C70();
extern "C" void sub_698D10();
extern "C" void sub_698E30();

extern "C" __declspec(naked) void sub_6987D0()
{
    __asm
    {
        L6987D0:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle L69889C
        mov esi, dword ptr [esp+24h]
        L698800:
        test esi, esi
        jle L6988B3
        push edi
        lea eax, [esp+14h]
        push ebx
        push eax
        call sub_6988F0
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
        mov ecx, edi
        sub ecx, ebp
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [esp+1Ch]
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub ecx, ebx
        mov dword ptr [esp+2Ch], eax
        mov eax, 2AAAAAABh
        imul ecx
        mov eax, dword ptr [esp+2Ch]
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add esp, 0Ch
        add ecx, edx
        cmp ecx, eax
        push esi
        jge L698871
        mov edx, dword ptr [esp+14h]
        push edx
        push ebx
        call L6987D0
        mov ebx, ebp
        jmp L69887C
        L698871:
        push edi
        push ebp
        call L6987D0
        mov edi, dword ptr [esp+1Ch]
        L69887C:
        mov ecx, edi
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 0Ch
        cmp eax, 20h
        jg L698800
        L69889C:
        cmp eax, 1
        jle L6988AB
        push edi
        push ebx
        call sub_698D10
        add esp, 8
        L6988AB:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L6988B3:
        cmp eax, 20h
        jle L69889C
        mov ecx, edi
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L6988DB
        push edi
        push ebx
        call sub_698E30
        add esp, 8
        L6988DB:
        push edi
        push ebx
        call sub_698C70
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
