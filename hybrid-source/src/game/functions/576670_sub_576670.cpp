// 0x576670 - auto-transcribed inline asm fallback



__declspec(naked) void sub_576670()
{
    __asm
    {
    L_00576670:
        mov     eax, [edx]
    L_00576672:
        mov     cl, [eax+6Dh]
    L_00576675:
        test    cl, cl
    L_00576677:
        jz      L_0057667F
    L_00576679:
        mov     eax, [eax+8]
    L_0057667C:
        mov     [edx], eax
    L_0057667E:
        ret
    L_0057667F:
        mov     ecx, [eax]
    L_00576681:
        push    ebx
    L_00576682:
        mov     bl, [ecx+6Dh]
    L_00576685:
        test    bl, bl
    L_00576687:
        jnz     L_005766A3
    L_00576689:
        mov     eax, [ecx+8]
    L_0057668C:
        mov     bl, [eax+6Dh]
    L_0057668F:
        test    bl, bl
    L_00576691:
        jnz     L_0057669F
    L_00576693:
        mov     ecx, eax
    L_00576695:
        mov     eax, [ecx+8]
    L_00576698:
        mov     bl, [eax+6Dh]
    L_0057669B:
        test    bl, bl
    L_0057669D:
        jz      L_00576693
    L_0057669F:
        mov     [edx], ecx
    L_005766A1:
        pop     ebx
    L_005766A2:
        ret
    L_005766A3:
        mov     eax, [eax+4]
    L_005766A6:
        mov     cl, [eax+6Dh]
    L_005766A9:
        test    cl, cl
    L_005766AB:
        jnz     L_005766CB
    L_005766AD:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005766B0:
        mov     ecx, [edx]
    L_005766B2:
        cmp     ecx, [eax]
    L_005766B4:
        jnz     L_005766C2
    L_005766B6:
        mov     [edx], eax
    L_005766B8:
        mov     eax, [eax+4]
    L_005766BB:
        mov     cl, [eax+6Dh]
    L_005766BE:
        test    cl, cl
    L_005766C0:
        jz      L_005766B0
    L_005766C2:
        mov     cl, [eax+6Dh]
    L_005766C5:
        test    cl, cl
    L_005766C7:
        jnz     L_005766CB
    L_005766C9:
        mov     [edx], eax
    L_005766CB:
        pop     ebx
    L_005766CC:
        ret
    }
}
