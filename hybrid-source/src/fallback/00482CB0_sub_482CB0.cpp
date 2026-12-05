// Fallback naked assembly for 0x00482CB0 (sub_482CB0).
extern "C" __declspec(naked) void sub_482CB0()
{
    __asm
    {
        mov dl, byte ptr [esi]
        test dl, dl
        mov eax, esi
        jz L482CCD
        mov cl, dl
        align 16
        L482CC0:
        cmp cl, 5Bh
        jz L482CE1
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L482CC0
        L482CCD:
        xor ecx, ecx
        test dl, dl
        mov eax, esi
        jz L482CDE
        L482CD5:
        mov dl, byte ptr [eax+1]
        inc ecx
        inc eax
        test dl, dl
        jnz L482CD5
        L482CDE:
        lea eax, [ecx+esi]
        L482CE1:
        ret
    }
}
