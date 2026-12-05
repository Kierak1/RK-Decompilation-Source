// 0x54BEA0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_54BEA0()
{
    __asm
    {
    L_0054BEA0:
        test    ecx, ecx
    L_0054BEA2:
        jbe     locret_54BEC1
    L_0054BEA4:
        push    esi
    L_0054BEA5:
        mov     edx, ecx
    L_0054BEA7:
        push    edi
    L_0054BEA8:
        test    eax, eax
    L_0054BEAA:
        jz      L_54BEB7
    L_0054BEAC:
        mov     ecx, 80h
    L_0054BEB1:
        mov     esi, ebx
    L_0054BEB3:
        mov     edi, eax
    L_0054BEB5:
        rep movsd
    L_0054BEB7:
        add     eax, 200h
    L_0054BEBC:
        dec     edx
    L_0054BEBD:
        jnz     L_54BEA8
    L_0054BEBF:
        pop     edi
    L_0054BEC0:
        pop     esi
    L_0054BEC1:
        ret
    }
}
