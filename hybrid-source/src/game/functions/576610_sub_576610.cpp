// 0x576610 - auto-transcribed inline asm fallback



__declspec(naked) void sub_576610()
{
    __asm
    {
    L_00576610:
        mov     eax, [edx]
    L_00576612:
        mov     cl, [eax+75h]
    L_00576615:
        test    cl, cl
    L_00576617:
        jnz     L_00576666
    L_00576619:
        mov     ecx, [eax+8]
    L_0057661C:
        push    ebx
    L_0057661D:
        mov     bl, [ecx+75h]
    L_00576620:
        test    bl, bl
    L_00576622:
        jnz     L_0057663F
    L_00576624:
        mov     eax, [ecx]
    L_00576626:
        mov     bl, [eax+75h]
    L_00576629:
        test    bl, bl
    L_0057662B:
        jnz     L_0057663B
    L_0057662D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00576630:
        mov     ecx, eax
    L_00576632:
        mov     eax, [ecx]
    L_00576634:
        mov     bl, [eax+75h]
    L_00576637:
        test    bl, bl
    L_00576639:
        jz      L_00576630
    L_0057663B:
        mov     [edx], ecx
    L_0057663D:
        pop     ebx
    L_0057663E:
        ret
    L_0057663F:
        mov     eax, [eax+4]
    L_00576642:
        mov     cl, [eax+75h]
    L_00576645:
        test    cl, cl
    L_00576647:
        jnz     L_00576663
    L_00576649:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00576650:
        mov     ecx, [edx]
    L_00576652:
        cmp     ecx, [eax+8]
    L_00576655:
        jnz     L_00576663
    L_00576657:
        mov     [edx], eax
    L_00576659:
        mov     eax, [eax+4]
    L_0057665C:
        mov     cl, [eax+75h]
    L_0057665F:
        test    cl, cl
    L_00576661:
        jz      L_00576650
    L_00576663:
        mov     [edx], eax
    L_00576665:
        pop     ebx
    L_00576666:
        ret
    }
}
