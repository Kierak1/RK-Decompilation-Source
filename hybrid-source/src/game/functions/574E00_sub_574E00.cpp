// 0x574E00 - auto-transcribed inline asm fallback



__declspec(naked) void sub_574E00()
{
    __asm
    {
    L_00574E00:
        mov     eax, [edx]
    L_00574E02:
        mov     cl, [eax+8A9h]
    L_00574E08:
        test    cl, cl
    L_00574E0A:
        jnz     L_00574E5E
    L_00574E0C:
        mov     ecx, [eax+8]
    L_00574E0F:
        push    ebx
    L_00574E10:
        mov     bl, [ecx+8A9h]
    L_00574E16:
        test    bl, bl
    L_00574E18:
        jnz     L_00574E38
    L_00574E1A:
        mov     eax, [ecx]
    L_00574E1C:
        mov     bl, [eax+8A9h]
    L_00574E22:
        test    bl, bl
    L_00574E24:
        jnz     L_00574E34
    L_00574E26:
        mov     ecx, eax
    L_00574E28:
        mov     eax, [ecx]
    L_00574E2A:
        mov     bl, [eax+8A9h]
    L_00574E30:
        test    bl, bl
    L_00574E32:
        jz      L_00574E26
    L_00574E34:
        mov     [edx], ecx
    L_00574E36:
        pop     ebx
    L_00574E37:
        ret
    L_00574E38:
        mov     eax, [eax+4]
    L_00574E3B:
        mov     cl, [eax+8A9h]
    L_00574E41:
        test    cl, cl
    L_00574E43:
        jnz     L_00574E5B
    L_00574E45:
        mov     ecx, [edx]
    L_00574E47:
        cmp     ecx, [eax+8]
    L_00574E4A:
        jnz     L_00574E5B
    L_00574E4C:
        mov     [edx], eax
    L_00574E4E:
        mov     eax, [eax+4]
    L_00574E51:
        mov     cl, [eax+8A9h]
    L_00574E57:
        test    cl, cl
    L_00574E59:
        jz      L_00574E45
    L_00574E5B:
        mov     [edx], eax
    L_00574E5D:
        pop     ebx
    L_00574E5E:
        ret
    }
}
