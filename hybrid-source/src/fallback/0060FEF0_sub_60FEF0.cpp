// Fallback naked assembly for 0x0060FEF0 (sub_60FEF0).
extern "C" __declspec(naked) void sub_60FEF0()
{
    __asm
    {
        cmp ecx, esi
        jz L60FF1A
        L60FEF4:
        test eax, eax
        jz L60FF10
        mov edx, dword ptr [ecx]
        mov dword ptr [eax], edx
        mov dl, byte ptr [ecx+4]
        test dl, dl
        mov byte ptr [eax+4], dl
        jz L60FF10
        mov edx, dword ptr [ecx]
        test edx, edx
        jz L60FF10
        inc word ptr [edx+2]
        L60FF10:
        add ecx, 8
        add eax, 8
        cmp ecx, esi
        jnz L60FEF4
        L60FF1A:
        ret
    }
}
