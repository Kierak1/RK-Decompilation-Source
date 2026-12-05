// Fallback naked assembly for 0x004DADF0 (sub_4DADF0).
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_4DADF0()
{
    __asm
    {
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        mov edx, 10h
        cmp ecx, edx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jb L4DAE0B
        mov eax, dword ptr [eax+4]
        jmp L4DAE0E
        L4DAE0B:
        add eax, 4
        L4DAE0E:
        mov ecx, dword ptr [ebp+0]
        push ebx
        add ecx, 4
        push esi
        cmp dword ptr [ecx+18h], edx
        jb L4DAE20
        mov ecx, dword ptr [ecx+4]
        jmp L4DAE23
        L4DAE20:
        add ecx, 4
        L4DAE23:
        mov esi, eax
        mov eax, ecx
        L4DAE27:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L4DAE4B
        test cl, cl
        jz L4DAE47
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L4DAE4B
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L4DAE27
        L4DAE47:
        xor eax, eax
        jmp L4DAE50
        L4DAE4B:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L4DAE50:
        test eax, eax
        pop esi
        pop ebx
        jge L4DAE5A
        L4DAE56:
        mov al, 1
        pop ebp
        ret
        L4DAE5A:
        jle L4DAE60
        L4DAE5C:
        xor al, al
        pop ebp
        ret
        L4DAE60:
        mov al, byte ptr [ebp+20h]
        test al, al
        jnz L4DAE72
        mov cl, byte ptr [edi+20h]
        test cl, cl
        jnz L4DAE56
        test al, al
        jz L4DAE79
        L4DAE72:
        mov al, byte ptr [edi+20h]
        test al, al
        jz L4DAE5C
        L4DAE79:
        cmp dword ptr [edi+1Ch], edx
        jb L4DAE83
        mov ecx, dword ptr [edi+8]
        jmp L4DAE86
        L4DAE83:
        lea ecx, [edi+8]
        L4DAE86:
        cmp dword ptr [ebp+1Ch], edx
        jb L4DAEA0
        mov eax, dword ptr [ebp+8]
        push ecx
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        setl al
        pop ebp
        ret
        L4DAEA0:
        lea eax, [ebp+8]
        push ecx
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        setl al
        pop ebp
        ret
    }
}
