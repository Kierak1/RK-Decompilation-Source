// Fallback naked assembly for 0x006C1610 (sub_6C1610).
extern "C" char asc_7DAF84;
extern "C" unsigned char byte_8EBD30;
extern "C" int dword_913E10;
extern "C" int dword_913E14;
extern "C" int off_80A850;
extern "C" void sub_6B8440();
extern "C" void sub_6C1450();
extern "C" void sub_6C14C0();
extern "C" void sub_6C15A0();
extern "C" void sub_6C2A00();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C1610()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        mov eax, dword ptr dword_913E14
        test eax, eax
        jnz L6C1660
        push 3Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6C163E
        mov edx, 1
        call sub_6C2A00
        jmp L6C1640
        L6C163E:
        xor eax, eax
        L6C1640:
        test eax, eax
        mov dword ptr dword_913E14, eax
        jnz L6C164F
        pop esi
        pop ebp
        add esp, 8
        ret
        L6C164F:
        mov edx, dword ptr [eax]
        push 3E8h
        push 0D0h
        mov ecx, eax
        call dword ptr [edx+1Ch]
        L6C1660:
        push 2800h
        mov eax, offset byte_8EBD30
        mov ecx, ebp
        call sub_6C1450
        add esp, 4
        test eax, eax
        jnz $+346
        push ebx
        push edi
        push 2800h
        mov eax, offset byte_8EBD30
        mov ecx, ebp
        call sub_6C1450
        add esp, 4
        test eax, eax
        jnz $+314
        align 16
        L6C16A0:
        mov al, byte ptr byte_8EBD30
        test al, al
        jz $+280
        lea eax, [esp+14h]
        push eax
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], offset byte_8EBD30
        call sub_6C14C0
        add esp, 4
        test al, al
        jz $+257
        mov ecx, dword ptr dword_913E14
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [edx+4]
        mov ebx, dword ptr [esp+10h]
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [edi+4], eax
        L6C16E8:
        mov al, byte ptr [ebx]
        cmp al, 20h
        jz L6C16F2
        cmp al, 9
        jnz L6C16F5
        L6C16F2:
        inc ebx
        jmp L6C16E8
        L6C16F5:
        push offset asc_7DAF84
        mov eax, 1
        mov ecx, ebx
        call sub_6B8440
        add esp, 4
        test ax, ax
        jnz $+189
        lea ecx, [edi+8]
        inc ebx
        push ecx
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], ebx
        call sub_6C14C0
        add esp, 4
        test al, al
        jz $+160
        lea edx, [edi+10h]
        mov ecx, 80h
        lea eax, [esp+10h]
        call sub_6C15A0
        test al, al
        jz $+135
        lea edx, [edi+0Ch]
        push edx
        lea edx, [esp+14h]
        call sub_6C14C0
        add esp, 4
        test al, al
        jz L6C17C9
        mov eax, dword ptr [esp+10h]
        lea edx, [eax+1]
        L6C1763:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6C1763
        sub eax, edx
        cmp eax, 5
        jb L6C17C9
        add dword ptr [esp+10h], 5
        lea edx, [edi+90h]
        mov ecx, 40h
        lea eax, [esp+10h]
        call sub_6C15A0
        test al, al
        jz L6C17C9
        mov eax, dword ptr dword_913E10
        mov dword ptr [edi], eax
        push 2800h
        mov eax, offset byte_8EBD30
        mov ecx, ebp
        mov dword ptr dword_913E10, edi
        call sub_6C1450
        add esp, 4
        test eax, eax
        jz $-273
        pop edi
        pop ebx
        pop esi
        pop ebp
        add esp, 8
        ret
        L6C17BF:
        pop edi
        pop ebx
        pop esi
        xor eax, eax
        pop ebp
        add esp, 8
        ret
        L6C17C9:
        mov eax, dword ptr off_80A850
        L6C17CE:
        pop edi
        pop ebx
        L6C17D0:
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
