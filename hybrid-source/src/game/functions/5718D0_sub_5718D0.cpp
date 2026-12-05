// 0x5718D0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5718D0()
{
    __asm
    {
    L_005718D0:
        test    ecx, ecx
    L_005718D2:
        jz      L_5718E6
    L_005718D4:
        test    eax, eax
    L_005718D6:
        jz      L_5718E6
    L_005718D8:
        cmp     eax, ecx
    L_005718DA:
        jz      L_5718E9
    L_005718DC:
        mov     eax, [eax+90h]
    L_005718E2:
        test    eax, eax
    L_005718E4:
        jnz     L_5718D8
    L_005718E6:
        xor     al, al
    L_005718E8:
        ret
    L_005718E9:
        mov     al, 1
    L_005718EB:
        ret
    }
}
