// Fallback naked assembly for 0x0040EA50 (sub_40EA50).
extern "C" __declspec(naked) void sub_40EA50()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+4]
        mov ebx, 2
        lea eax, [ecx-2]
        cmp eax, ebx
        mov dword ptr [esp+8h], ebx
        jle L40EB89
        push ebp
        push edi
        L40EA72:
        mov edx, 2
        cmp eax, edx
        jle L40EB74
        nop
        L40EA80:
        mov eax, dword ptr [esi+4]
        mov edi, dword ptr [esi]
        imul eax, ebx
        add eax, edx
        lea esi, [edi+eax*4]
        movzx eax, word ptr [esi+2]
        mov esi, dword ptr [esi]
        and esi, 0FFFFh
        dec eax
        shl eax, 10h
        or eax, esi
        mov esi, ecx
        imul esi, ebx
        add esi, edx
        lea ebp, [edi+esi*4]
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [ebp-4]
        mov esi, eax
        and esi, 0FFFFh
        and ebp, 0FFFFh
        cmp ebp, esi
        jnz L40EAD9
        mov ebp, dword ptr [esp+14h]
        mov ebx, eax
        shr ebx, 10h
        cmp word ptr [ebp-2], bx
        mov ebx, dword ptr [esp+10h]
        jnz L40EAD9
        xor eax, eax
        jmp L40EB2F
        L40EAD9:
        mov ebp, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+4]
        and ebp, 0FFFFh
        cmp ebp, esi
        jnz L40EB04
        mov ebp, dword ptr [esp+14h]
        mov ebx, eax
        shr ebx, 10h
        cmp word ptr [ebp+6], bx
        mov ebx, dword ptr [esp+10h]
        jnz L40EB04
        mov eax, 1
        jmp L40EB2F
        L40EB04:
        lea ebp, [ebx-1]
        imul ebp, ecx
        add ebp, edx
        mov ecx, dword ptr [edi+ebp*4]
        lea edi, [edi+ebp*4]
        and ecx, 0FFFFh
        cmp ecx, esi
        jnz L40EB2A
        shr eax, 10h
        cmp word ptr [edi+2], ax
        mov eax, 2
        jz L40EB2F
        L40EB2A:
        mov eax, 3
        L40EB2F:
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [ecx+20h]
        mov ecx, dword ptr [ecx+10h]
        imul edi, ebx
        mov esi, edx
        shr esi, 4
        add esi, edi
        mov ebp, dword ptr [ecx+esi*4]
        lea esi, [ecx+esi*4]
        mov ecx, edx
        and ecx, 0Fh
        shl ecx, 1
        mov edi, 3
        shl edi, cl
        shl eax, cl
        not edi
        and edi, ebp
        or edi, eax
        mov dword ptr [esi], edi
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esi+4]
        inc edx
        lea eax, [ecx-2]
        cmp edx, eax
        jl L40EA80
        L40EB74:
        mov ecx, dword ptr [esi+4]
        inc ebx
        lea eax, [ecx-2]
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jl L40EA72
        pop edi
        pop ebp
        L40EB89:
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}
