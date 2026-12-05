// Fallback naked assembly for 0x00469070 (sub_469070).
extern "C" int dword_8F3674;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_45ACD0();
extern "C" void sub_45ED50();
extern "C" void sub_45EE00();
extern "C" void sub_468980();
extern "C" void sub_4689B0();
extern "C" void sub_468A90();
extern "C" void sub_468E10();
extern "C" void sub_468EF0();
extern "C" void sub_4698C0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_469070()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        push esi
        push edi
        mov edi, ecx
        jz L46909E
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L46909E
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L4690A0
        L46909E:
        xor esi, esi
        L4690A0:
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2BABDE1h
        jz L4691AB
        cmp eax, 12345604h
        jz L4690CA
        mov ecx, edi
        call sub_468EF0
        push ebp
        mov ecx, edi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebp
        ret 4
        L4690CA:
        test esi, esi
        jz L46920B
        mov eax, dword ptr [esi+34h]
        cmp eax, 1000613h
        ja L46918F
        jz L46910A
        sub eax, 1000607h
        jz L4690FD
        sub eax, 0Ah
        jnz L46920B
        push edi
        call sub_468E10
        jmp L469204
        L4690FD:
        call sub_4689B0
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L46910A:
        mov edx, dword ptr [edi+0A0h]
        cmp edx, 0FFFFh
        jz L46916B
        cmp dword ptr [edi+9Ch], 1
        mov ecx, dword ptr dword_8F3730
        jnz L46912F
        add ecx, 7108h
        jmp L469135
        L46912F:
        add ecx, 70F4h
        L469135:
        call sub_4698C0
        cmp dword ptr [eax+18h], 10h
        jb L469145
        mov eax, dword ptr [eax+4]
        jmp L469148
        L469145:
        add eax, 4
        L469148:
        mov ecx, dword ptr [edi+7Ch]
        push eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        push 3
        mov ecx, eax
        call sub_45ED50
        add esp, 8
        push ebp
        mov ecx, edi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebp
        ret 4
        L46916B:
        mov ecx, dword ptr [edi+7Ch]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0Ch]
        push 3
        mov ecx, eax
        call sub_45ED50
        add esp, 8
        push ebp
        mov ecx, edi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebp
        ret 4
        L46918F:
        cmp eax, 200060Ah
        jnz L46920B
        mov ecx, edi
        call sub_468A90
        push ebp
        mov ecx, edi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebp
        ret 4
        L4691AB:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+1Ch]
        mov ebx, dword ptr dword_8F3674
        test ebx, ebx
        jz L4691C4
        push eax
        call sub_45EE00
        L4691C4:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 2000609h
        pop ebx
        jnz L4691F3
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 200060Ch
        mov ecx, edi
        call dword ptr [eax+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        L4691F3:
        mov eax, dword ptr [esi+34h]
        cmp eax, 200060Ch
        jz L46920B
        cmp eax, 2000855h
        jz L46920B
        L469204:
        mov eax, edi
        call sub_468980
        L46920B:
        push ebp
        mov ecx, edi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
