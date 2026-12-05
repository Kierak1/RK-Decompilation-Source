// Fallback naked assembly for 0x005E4ED0 (sub_5E4ED0).
extern "C" __declspec(naked) void sub_5E4ED0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push ebp
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+0Ch]
        xor ebp, ebp
        test ecx, ecx
        jle L5E4F53
        push ebx
        push edi
        L5E4EE7:
        mov edx, dword ptr [esi+8]
        xor edi, edi
        xor ebx, ebx
        xor ecx, ecx
        test edx, edx
        jle L5E4F12
        L5E4EF4:
        mov dl, byte ptr [ecx+eax]
        shr dl, 3
        test dl, dl
        mov byte ptr [ecx+eax], dl
        jnz L5E4F04
        inc edi
        jmp L5E4F0A
        L5E4F04:
        cmp dl, 1Fh
        jnz L5E4F0A
        inc ebx
        L5E4F0A:
        mov edx, dword ptr [esi+8]
        inc ecx
        cmp ecx, edx
        jl L5E4EF4
        L5E4F12:
        mov edx, dword ptr [esi+8]
        cmp edi, edx
        jnz L5E4F2E
        xor ecx, ecx
        test edx, edx
        jle L5E4F44
        nop
        L5E4F20:
        mov byte ptr [ecx+eax], 80h
        mov edx, dword ptr [esi+8]
        inc ecx
        cmp ecx, edx
        jl L5E4F20
        jmp L5E4F44
        L5E4F2E:
        cmp ebx, edx
        jnz L5E4F44
        xor ecx, ecx
        test edx, edx
        jle L5E4F44
        L5E4F38:
        mov byte ptr [ecx+eax], 0C0h
        mov edx, dword ptr [esi+8]
        inc ecx
        cmp ecx, edx
        jl L5E4F38
        L5E4F44:
        mov edi, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+0Ch]
        add eax, edi
        inc ebp
        cmp ebp, ecx
        jl L5E4EE7
        pop edi
        pop ebx
        L5E4F53:
        pop ebp
        ret
    }
}
