// Fallback naked assembly for 0x006E00B0 (sub_6E00B0).
extern "C" __declspec(naked) void sub_6E00B0()
{
    __asm
    {
        mov dx, word ptr [ecx]
        cmp dx, word ptr [eax]
        jnz L6E00D9
        mov dx, word ptr [ecx+2]
        cmp dx, word ptr [eax+2]
        jnz L6E00D9
        mov dx, word ptr [ecx+4]
        cmp dx, word ptr [eax+4]
        jnz L6E00D9
        mov cx, word ptr [ecx+6]
        cmp cx, word ptr [eax+6]
        jnz L6E00D9
        xor eax, eax
        ret
        L6E00D9:
        mov eax, 1
        ret
    }
}
