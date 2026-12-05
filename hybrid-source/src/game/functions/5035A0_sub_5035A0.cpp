// 0x5035A0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5035A0()
{
    __asm
    {
    L_005035A0:
        mov     eax, [eax+4]
    L_005035A3:
        mov     ecx, [eax+4]
    L_005035A6:
        mov     dl, [ecx+15h]
    L_005035A9:
        test    dl, dl
    L_005035AB:
        jnz     L_005035D7
    L_005035AD:
        push    esi
    L_005035AE:
        mov     si, [edi]
    L_005035B1:
        mov     dx, [ecx+0Ch]
    L_005035B5:
        cmp     si, dx
    L_005035B8:
        jl      L_005035C6
    L_005035BA:
        jnz     L_005035CC
    L_005035BC:
        mov     dx, [edi+2]
    L_005035C0:
        cmp     dx, [ecx+0Eh]
    L_005035C4:
        jge     L_005035CC
    L_005035C6:
        mov     eax, ecx
    L_005035C8:
        mov     ecx, [ecx]
    L_005035CA:
        jmp     L_005035CF
    L_005035CC:
        mov     ecx, [ecx+8]
    L_005035CF:
        mov     dl, [ecx+15h]
    L_005035D2:
        test    dl, dl
    L_005035D4:
        jz      L_005035B1
    L_005035D6:
        pop     esi
    L_005035D7:
        ret
    }
}
