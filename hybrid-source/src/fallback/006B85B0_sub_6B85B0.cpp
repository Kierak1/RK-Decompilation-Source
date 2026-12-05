// Fallback naked assembly for 0x006B85B0 (sub_6B85B0).
extern "C" __declspec(naked) void sub_6B85B0()
{
    __asm
    {
        push esi
        xor esi, esi
        cmp word ptr [edx], si
        mov ecx, edx
        jz L6B85CA
        align 16
        L6B85C0:
        add ecx, 2
        inc esi
        cmp word ptr [ecx], 0
        jnz L6B85C0
        L6B85CA:
        inc esi
        jz L6B85E0
        mov ecx, eax
        sub edx, eax
        push edi
        L6B85D2:
        mov di, word ptr [edx+ecx]
        mov word ptr [ecx], di
        add ecx, 2
        dec esi
        jnz L6B85D2
        pop edi
        L6B85E0:
        pop esi
        ret
    }
}
