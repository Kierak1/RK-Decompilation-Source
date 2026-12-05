// 0x540660 - auto-transcribed inline asm fallback



__declspec(naked) void sub_540660()
{
    __asm
    {
    L_00540660:
        mov     eax, [edx]
    L_00540662:
        mov     cl, [eax+39h]
    L_00540665:
        test    cl, cl
    L_00540667:
        jz      L_0054066F
    L_00540669:
        mov     eax, [eax+8]
    L_0054066C:
        mov     [edx], eax
    L_0054066E:
        ret
    L_0054066F:
        mov     ecx, [eax]
    L_00540671:
        push    ebx
    L_00540672:
        mov     bl, [ecx+39h]
    L_00540675:
        test    bl, bl
    L_00540677:
        jnz     L_00540693
    L_00540679:
        mov     eax, [ecx+8]
    L_0054067C:
        mov     bl, [eax+39h]
    L_0054067F:
        test    bl, bl
    L_00540681:
        jnz     L_0054068F
    L_00540683:
        mov     ecx, eax
    L_00540685:
        mov     eax, [ecx+8]
    L_00540688:
        mov     bl, [eax+39h]
    L_0054068B:
        test    bl, bl
    L_0054068D:
        jz      L_00540683
    L_0054068F:
        mov     [edx], ecx
    L_00540691:
        pop     ebx
    L_00540692:
        ret
    L_00540693:
        mov     eax, [eax+4]
    L_00540696:
        mov     cl, [eax+39h]
    L_00540699:
        test    cl, cl
    L_0054069B:
        jnz     L_005406BB
    L_0054069D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005406A0:
        mov     ecx, [edx]
    L_005406A2:
        cmp     ecx, [eax]
    L_005406A4:
        jnz     L_005406B2
    L_005406A6:
        mov     [edx], eax
    L_005406A8:
        mov     eax, [eax+4]
    L_005406AB:
        mov     cl, [eax+39h]
    L_005406AE:
        test    cl, cl
    L_005406B0:
        jz      L_005406A0
    L_005406B2:
        mov     cl, [eax+39h]
    L_005406B5:
        test    cl, cl
    L_005406B7:
        jnz     L_005406BB
    L_005406B9:
        mov     [edx], eax
    L_005406BB:
        pop     ebx
    L_005406BC:
        ret
    }
}
