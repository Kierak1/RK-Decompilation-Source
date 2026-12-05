// Fallback naked assembly for 0x00568460 (sub_568460).
extern "C" __declspec(naked) void sub_568460()
{
    __asm
    {
        push edi
        mov edi, eax
        mov ax, word ptr [ecx]
        mov dx, word ptr [edi]
        cmp ax, dx
        jb L56847D
        ja L568483
        mov ax, word ptr [ecx+2]
        mov dx, word ptr [edi+2]
        cmp ax, dx
        jnb L568481
        L56847D:
        mov al, 1
        pop edi
        ret
        L568481:
        jbe L568487
        L568483:
        xor al, al
        pop edi
        ret
        L568487:
        push ebx
        movzx ebx, ax
        push esi
        xor esi, esi
        test ebx, ebx
        jle L5684B8
        lea eax, [ecx+6]
        sub edi, ecx
        jmp L5684A0
        align 16
        L5684A0:
        mov cx, word ptr [eax]
        mov dx, word ptr [edi+eax]
        cmp cx, dx
        jb L5684BE
        ja L5684B8
        inc esi
        add eax, 84h
        cmp esi, ebx
        jl L5684A0
        L5684B8:
        pop esi
        pop ebx
        xor al, al
        pop edi
        ret
        L5684BE:
        pop esi
        pop ebx
        mov al, 1
        pop edi
        ret
    }
}
