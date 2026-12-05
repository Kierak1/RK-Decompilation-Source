// 0x51F970 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51F970()
{
    __asm
    {
    L_0051F970:
        mov     eax, [edx]
    L_0051F972:
        mov     cl, [eax+2Dh]
    L_0051F975:
        test    cl, cl
    L_0051F977:
        jz      L_0051F97F
    L_0051F979:
        mov     eax, [eax+8]
    L_0051F97C:
        mov     [edx], eax
    L_0051F97E:
        ret
    L_0051F97F:
        mov     ecx, [eax]
    L_0051F981:
        push    ebx
    L_0051F982:
        mov     bl, [ecx+2Dh]
    L_0051F985:
        test    bl, bl
    L_0051F987:
        jnz     L_0051F9A3
    L_0051F989:
        mov     eax, [ecx+8]
    L_0051F98C:
        mov     bl, [eax+2Dh]
    L_0051F98F:
        test    bl, bl
    L_0051F991:
        jnz     L_0051F99F
    L_0051F993:
        mov     ecx, eax
    L_0051F995:
        mov     eax, [ecx+8]
    L_0051F998:
        mov     bl, [eax+2Dh]
    L_0051F99B:
        test    bl, bl
    L_0051F99D:
        jz      L_0051F993
    L_0051F99F:
        mov     [edx], ecx
    L_0051F9A1:
        pop     ebx
    L_0051F9A2:
        ret
    L_0051F9A3:
        mov     eax, [eax+4]
    L_0051F9A6:
        mov     cl, [eax+2Dh]
    L_0051F9A9:
        test    cl, cl
    L_0051F9AB:
        jnz     L_0051F9CB
    L_0051F9AD:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_0051F9B0:
        mov     ecx, [edx]
    L_0051F9B2:
        cmp     ecx, [eax]
    L_0051F9B4:
        jnz     L_0051F9C2
    L_0051F9B6:
        mov     [edx], eax
    L_0051F9B8:
        mov     eax, [eax+4]
    L_0051F9BB:
        mov     cl, [eax+2Dh]
    L_0051F9BE:
        test    cl, cl
    L_0051F9C0:
        jz      L_0051F9B0
    L_0051F9C2:
        mov     cl, [eax+2Dh]
    L_0051F9C5:
        test    cl, cl
    L_0051F9C7:
        jnz     L_0051F9CB
    L_0051F9C9:
        mov     [edx], eax
    L_0051F9CB:
        pop     ebx
    L_0051F9CC:
        ret
    }
}
