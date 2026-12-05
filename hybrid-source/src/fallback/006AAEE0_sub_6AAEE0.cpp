// Fallback naked assembly for 0x006AAEE0 (sub_6AAEE0).
extern "C" __declspec(naked) void sub_6AAEE0()
{
    __asm
    {
        push esi
        push edi
        xor edi, edi
        mov di, word ptr [ecx]
        xor esi, esi
        mov si, word ptr [edx]
        cmp di, si
        mov al, 1
        jge L6AAF01
        sub esi, edi
        add word ptr [ecx+4], si
        mov ax, word ptr [edx]
        mov word ptr [ecx], ax
        xor al, al
        L6AAF01:
        mov si, word ptr [ecx+4]
        cmp si, word ptr [edx+4]
        jle L6AAF1F
        mov ax, word ptr [edx+4]
        sub ax, si
        add word ptr [ecx], ax
        mov ax, word ptr [edx+4]
        mov word ptr [ecx+4], ax
        xor al, al
        L6AAF1F:
        mov si, word ptr [ecx+2]
        cmp si, word ptr [edx+2]
        jge L6AAF3E
        mov ax, word ptr [edx+2]
        sub ax, si
        add word ptr [ecx+6], ax
        mov ax, word ptr [edx+2]
        mov word ptr [ecx+2], ax
        xor al, al
        L6AAF3E:
        mov si, word ptr [ecx+6]
        cmp si, word ptr [edx+6]
        jle L6AAF5D
        mov ax, word ptr [edx+6]
        sub ax, si
        add word ptr [ecx+2], ax
        mov dx, word ptr [edx+6]
        mov word ptr [ecx+6], dx
        xor al, al
        L6AAF5D:
        pop edi
        pop esi
        ret
    }
}
