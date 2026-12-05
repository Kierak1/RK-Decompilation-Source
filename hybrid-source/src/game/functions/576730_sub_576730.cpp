// 0x576730 - auto-transcribed inline asm fallback



__declspec(naked) void sub_576730()
{
    __asm
    {
    L_00576730:
        mov     eax, [edx]
    L_00576732:
        mov     cl, [eax+88Dh]
    L_00576738:
        test    cl, cl
    L_0057673A:
        jnz     L_0057678E
    L_0057673C:
        mov     ecx, [eax+8]
    L_0057673F:
        push    ebx
    L_00576740:
        mov     bl, [ecx+88Dh]
    L_00576746:
        test    bl, bl
    L_00576748:
        jnz     L_00576768
    L_0057674A:
        mov     eax, [ecx]
    L_0057674C:
        mov     bl, [eax+88Dh]
    L_00576752:
        test    bl, bl
    L_00576754:
        jnz     L_00576764
    L_00576756:
        mov     ecx, eax
    L_00576758:
        mov     eax, [ecx]
    L_0057675A:
        mov     bl, [eax+88Dh]
    L_00576760:
        test    bl, bl
    L_00576762:
        jz      L_00576756
    L_00576764:
        mov     [edx], ecx
    L_00576766:
        pop     ebx
    L_00576767:
        ret
    L_00576768:
        mov     eax, [eax+4]
    L_0057676B:
        mov     cl, [eax+88Dh]
    L_00576771:
        test    cl, cl
    L_00576773:
        jnz     L_0057678B
    L_00576775:
        mov     ecx, [edx]
    L_00576777:
        cmp     ecx, [eax+8]
    L_0057677A:
        jnz     L_0057678B
    L_0057677C:
        mov     [edx], eax
    L_0057677E:
        mov     eax, [eax+4]
    L_00576781:
        mov     cl, [eax+88Dh]
    L_00576787:
        test    cl, cl
    L_00576789:
        jz      L_00576775
    L_0057678B:
        mov     [edx], eax
    L_0057678D:
        pop     ebx
    L_0057678E:
        ret
    }
}
