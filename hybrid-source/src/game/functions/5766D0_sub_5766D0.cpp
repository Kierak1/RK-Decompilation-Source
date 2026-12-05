// 0x5766D0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5766D0()
{
    __asm
    {
    L_005766D0:
        mov     eax, [edx]
    L_005766D2:
        mov     cl, [eax+6Dh]
    L_005766D5:
        test    cl, cl
    L_005766D7:
        jnz     L_00576726
    L_005766D9:
        mov     ecx, [eax+8]
    L_005766DC:
        push    ebx
    L_005766DD:
        mov     bl, [ecx+6Dh]
    L_005766E0:
        test    bl, bl
    L_005766E2:
        jnz     L_005766FF
    L_005766E4:
        mov     eax, [ecx]
    L_005766E6:
        mov     bl, [eax+6Dh]
    L_005766E9:
        test    bl, bl
    L_005766EB:
        jnz     L_005766FB
    L_005766ED:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005766F0:
        mov     ecx, eax
    L_005766F2:
        mov     eax, [ecx]
    L_005766F4:
        mov     bl, [eax+6Dh]
    L_005766F7:
        test    bl, bl
    L_005766F9:
        jz      L_005766F0
    L_005766FB:
        mov     [edx], ecx
    L_005766FD:
        pop     ebx
    L_005766FE:
        ret
    L_005766FF:
        mov     eax, [eax+4]
    L_00576702:
        mov     cl, [eax+6Dh]
    L_00576705:
        test    cl, cl
    L_00576707:
        jnz     L_00576723
    L_00576709:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00576710:
        mov     ecx, [edx]
    L_00576712:
        cmp     ecx, [eax+8]
    L_00576715:
        jnz     L_00576723
    L_00576717:
        mov     [edx], eax
    L_00576719:
        mov     eax, [eax+4]
    L_0057671C:
        mov     cl, [eax+6Dh]
    L_0057671F:
        test    cl, cl
    L_00576721:
        jz      L_00576710
    L_00576723:
        mov     [edx], eax
    L_00576725:
        pop     ebx
    L_00576726:
        ret
    }
}
