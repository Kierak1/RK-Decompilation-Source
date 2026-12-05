// Fallback naked assembly for 0x005C7DD0 (sub_5C7DD0).
extern "C" __declspec(naked) void sub_5C7DD0()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        test edx, edx
        jnz L5C7DDC
        xor eax, eax
        ret 8
        L5C7DDC:
        mov ax, word ptr [ecx+16h]
        test ax, ax
        movsx eax, ax
        jle L5C7E00
        movsx ecx, word ptr [ecx+14h]
        imul eax, dword ptr [esp+8h]
        sar ecx, 3
        imul ecx, dword ptr [esp+4h]
        add ecx, edx
        add eax, ecx
        ret 8
        L5C7E00:
        push esi
        movsx esi, word ptr [ecx+12h]
        sub esi, dword ptr [esp+0Ch]
        dec esi
        imul esi, eax
        movsx eax, word ptr [ecx+14h]
        sar eax, 3
        imul eax, dword ptr [esp+8h]
        sub eax, esi
        add eax, edx
        pop esi
        ret 8
    }
}
