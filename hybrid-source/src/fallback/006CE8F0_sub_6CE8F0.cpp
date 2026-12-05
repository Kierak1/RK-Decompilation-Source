// Fallback naked assembly for 0x006CE8F0 (sub_6CE8F0).
extern "C" __declspec(naked) void sub_6CE8F0()
{
    __asm
    {
        mov dl, byte ptr [ecx+4]
        add ecx, 4
        test dl, dl
        push esi
        mov esi, eax
        jz L6CE91C
        mov edx, ecx
        sub esi, ecx
        push ebx
        L6CE902:
        mov bl, byte ptr [edx]
        mov byte ptr [esi+edx], bl
        inc edx
        test bl, bl
        jnz L6CE902
        lea esi, [ecx+1]
        pop ebx
        L6CE910:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6CE910
        sub ecx, esi
        lea esi, [ecx+eax]
        L6CE91C:
        mov ecx, edi
        sub esi, edi
        L6CE920:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L6CE920
        pop esi
        ret
    }
}
