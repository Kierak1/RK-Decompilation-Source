// Fallback naked assembly for 0x0068BDD0 (sub_68BDD0).
extern "C" void sub_68C080();
extern "C" void sub_68C3F0();
extern "C" void sub_68C450();
extern "C" void sub_68C6D0();

extern "C" __declspec(naked) void sub_68BDD0()
{
    __asm
    {
        L68BDD0:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle L68BEB0
        mov esi, dword ptr [esp+24h]
        L68BE07:
        test esi, esi
        jle L68BEC8
        push ebp
        push edi
        lea eax, [esp+18h]
        push ebx
        push eax
        call sub_68C080
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+24h]
        sar eax, 1
        add esi, eax
        mov ecx, edi
        sub ecx, edx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+20h]
        sar edx, 5
        mov ebp, edx
        sub ecx, ebx
        shr ebp, 1Fh
        add ebp, edx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add esp, 10h
        add ecx, edx
        cmp ecx, ebp
        mov ebp, dword ptr [esp+28h]
        push ebp
        push esi
        jge L68BE7E
        mov edx, dword ptr [esp+18h]
        push edx
        push ebx
        call L68BDD0
        mov ebx, dword ptr [esp+24h]
        jmp L68BE8D
        L68BE7E:
        mov eax, dword ptr [esp+1Ch]
        push edi
        push eax
        call L68BDD0
        mov edi, dword ptr [esp+20h]
        L68BE8D:
        mov ecx, edi
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, 20h
        jg L68BE07
        L68BEB0:
        cmp eax, 1
        jle L68BEC0
        push ebp
        push edi
        push ebx
        call sub_68C450
        add esp, 0Ch
        L68BEC0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L68BEC8:
        cmp eax, 20h
        jle L68BEB0
        mov ecx, edi
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp ecx, 1
        jle L68BEF4
        push ebp
        push edi
        push ebx
        call sub_68C6D0
        add esp, 0Ch
        L68BEF4:
        push ebp
        push edi
        push ebx
        call sub_68C3F0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
