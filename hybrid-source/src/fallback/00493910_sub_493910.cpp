// Fallback naked assembly for 0x00493910 (sub_493910).
extern "C" int Value;
extern "C" void __ltoa();
extern "C" int dword_80928C;
extern "C" int dword_8F36AC;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_6CF470();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_493910()
{
    __asm
    {
        mov ecx, dword ptr off_80DA5C
        sub esp, 100h
        push ebx
        mov ebx, dword ptr [esp+108h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        push ecx
        push 6000h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov edx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        cmp eax, dword ptr [edx+5Ch]
        jb L493947
        or eax, 0FFFFFFFFh
        L493947:
        mov ecx, dword ptr dword_8F36AC
        cmp eax, ecx
        jz L49395A
        push 1
        mov eax, ecx
        call sub_6CF470
        L49395A:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push ecx
        push 6662h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebx]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 6663h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx+5Ch]
        mov ebp, eax
        mov eax, dword ptr [esi+0C0h]
        cmp eax, edx
        jb L493996
        or eax, 0FFFFFFFFh
        L493996:
        mov ecx, dword ptr dword_8F36AC
        cmp eax, ecx
        jz L4939A9
        push 1
        mov eax, ecx
        call sub_6CF470
        L4939A9:
        test edi, edi
        jz $+248
        test ebp, ebp
        jz $+240
        mov eax, dword ptr Value
        push 0Ah
        lea edx, [esp+14h]
        push edx
        push eax
        call __ltoa
        add esp, 0Ch
        push 80h
        lea ecx, [esp+94h]
        push ecx
        call sub_6DFC10
        lea esi, [esp+90h]
        lea eax, [esp+10h]
        jmp L4939F0
        align 16
        L4939F0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L493A18
        test cl, cl
        jz L493A14
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L493A18
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L4939F0
        L493A14:
        xor eax, eax
        jmp L493A1D
        L493A18:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L493A1D:
        test eax, eax
        jz L493A2F
        push 1
        lea eax, [esp+14h]
        push eax
        mov eax, edi
        call sub_6DFDC0
        L493A2F:
        mov edx, dword ptr dword_80928C
        push 0Ah
        lea ecx, [esp+14h]
        push ecx
        push edx
        call __ltoa
        add esp, 0Ch
        push 80h
        lea eax, [esp+94h]
        push eax
        mov edi, ebp
        call sub_6DFC10
        lea esi, [esp+90h]
        lea eax, [esp+10h]
        L493A64:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L493A8C
        test cl, cl
        jz L493A88
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L493A8C
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L493A64
        L493A88:
        xor eax, eax
        jmp L493A91
        L493A8C:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L493A91:
        test eax, eax
        jz L493AA3
        push 1
        lea eax, [esp+14h]
        push eax
        mov eax, ebp
        call sub_6DFDC0
        L493AA3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 100h
        ret 4
    }
}
