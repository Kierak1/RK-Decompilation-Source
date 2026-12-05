// Fallback naked assembly for 0x005E0760 (sub_5E0760).
extern "C" void sub_423D00();
extern "C" void sub_5E0890();
extern "C" void sub_5E0A40();
extern "C" void sub_5E0B40();

extern "C" __declspec(naked) void sub_5E0760()
{
    __asm
    {
        L5E0760:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 3
        cmp eax, 20h
        jle L5E07F7
        mov esi, dword ptr [esp+24h]
        nop
        L5E0780:
        test esi, esi
        jle L5E0813
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_5E0890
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
        and edx, 0FFFFFFF8h
        and ecx, 0FFFFFFF8h
        add esp, 10h
        cmp ecx, edx
        jge L5E07D7
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push ebx
        call L5E0760
        mov ebx, ebp
        jmp L5E07E8
        L5E07D7:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L5E0760
        mov edi, dword ptr [esp+20h]
        L5E07E8:
        mov eax, edi
        sub eax, ebx
        sar eax, 3
        add esp, 10h
        cmp eax, 20h
        jg L5E0780
        L5E07F7:
        cmp eax, 1
        jle L5E080B
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_423D00
        add esp, 0Ch
        L5E080B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L5E0813:
        cmp eax, 20h
        jle L5E07F7
        mov ecx, edi
        sub ecx, ebx
        and ecx, 0FFFFFFF8h
        cmp ecx, 8
        jle L5E0833
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_5E0B40
        add esp, 0Ch
        L5E0833:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_5E0A40
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
