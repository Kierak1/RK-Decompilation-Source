// Fallback naked assembly for 0x006B8240 (sub_6B8240).
extern "C" __declspec(naked) void sub_6B8240()
{
    __asm
    {
        test edx, edx
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        jz L6B8261
        align 16
        L6B8250:
        mov al, byte ptr [esi]
        mov cl, byte ptr [edi]
        dec edx
        cmp al, cl
        jb L6B8267
        ja L6B826E
        inc esi
        inc edi
        test edx, edx
        jnz L6B8250
        L6B8261:
        pop edi
        xor ax, ax
        pop esi
        ret
        L6B8267:
        pop edi
        or ax, 0FFFFh
        pop esi
        ret
        L6B826E:
        pop edi
        mov ax, 1
        pop esi
        ret
    }
}
