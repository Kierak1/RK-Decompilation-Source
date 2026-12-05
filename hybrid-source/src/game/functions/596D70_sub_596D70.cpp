// 0x596D70 - auto-transcribed inline asm fallback



__declspec(naked) void sub_596D70()
{
    __asm
    {
    L_00596D70:
        mov     eax, [edx]
    L_00596D72:
        mov     cl, [eax+55h]
    L_00596D75:
        test    cl, cl
    L_00596D77:
        jz      L_00596D7F
    L_00596D79:
        mov     eax, [eax+8]
    L_00596D7C:
        mov     [edx], eax
    L_00596D7E:
        ret
    L_00596D7F:
        mov     ecx, [eax]
    L_00596D81:
        push    ebx
    L_00596D82:
        mov     bl, [ecx+55h]
    L_00596D85:
        test    bl, bl
    L_00596D87:
        jnz     L_00596DA3
    L_00596D89:
        mov     eax, [ecx+8]
    L_00596D8C:
        mov     bl, [eax+55h]
    L_00596D8F:
        test    bl, bl
    L_00596D91:
        jnz     L_00596D9F
    L_00596D93:
        mov     ecx, eax
    L_00596D95:
        mov     eax, [ecx+8]
    L_00596D98:
        mov     bl, [eax+55h]
    L_00596D9B:
        test    bl, bl
    L_00596D9D:
        jz      L_00596D93
    L_00596D9F:
        mov     [edx], ecx
    L_00596DA1:
        pop     ebx
    L_00596DA2:
        ret
    L_00596DA3:
        mov     eax, [eax+4]
    L_00596DA6:
        mov     cl, [eax+55h]
    L_00596DA9:
        test    cl, cl
    L_00596DAB:
        jnz     L_00596DCB
    L_00596DAD:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00596DB0:
        mov     ecx, [edx]
    L_00596DB2:
        cmp     ecx, [eax]
    L_00596DB4:
        jnz     L_00596DC2
    L_00596DB6:
        mov     [edx], eax
    L_00596DB8:
        mov     eax, [eax+4]
    L_00596DBB:
        mov     cl, [eax+55h]
    L_00596DBE:
        test    cl, cl
    L_00596DC0:
        jz      L_00596DB0
    L_00596DC2:
        mov     cl, [eax+55h]
    L_00596DC5:
        test    cl, cl
    L_00596DC7:
        jnz     L_00596DCB
    L_00596DC9:
        mov     [edx], eax
    L_00596DCB:
        pop     ebx
    L_00596DCC:
        ret
    }
}
