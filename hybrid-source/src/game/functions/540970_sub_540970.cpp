// 0x540970 - auto-transcribed inline asm fallback



__declspec(naked) void sub_540970()
{
    __asm
    {
    L_00540970:
        mov     eax, [edx]
    L_00540972:
        mov     cl, [eax+99h]
    L_00540978:
        test    cl, cl
    L_0054097A:
        jnz     L_005409CE
    L_0054097C:
        mov     ecx, [eax+8]
    L_0054097F:
        push    ebx
    L_00540980:
        mov     bl, [ecx+99h]
    L_00540986:
        test    bl, bl
    L_00540988:
        jnz     L_005409A8
    L_0054098A:
        mov     eax, [ecx]
    L_0054098C:
        mov     bl, [eax+99h]
    L_00540992:
        test    bl, bl
    L_00540994:
        jnz     L_005409A4
    L_00540996:
        mov     ecx, eax
    L_00540998:
        mov     eax, [ecx]
    L_0054099A:
        mov     bl, [eax+99h]
    L_005409A0:
        test    bl, bl
    L_005409A2:
        jz      L_00540996
    L_005409A4:
        mov     [edx], ecx
    L_005409A6:
        pop     ebx
    L_005409A7:
        ret
    L_005409A8:
        mov     eax, [eax+4]
    L_005409AB:
        mov     cl, [eax+99h]
    L_005409B1:
        test    cl, cl
    L_005409B3:
        jnz     L_005409CB
    L_005409B5:
        mov     ecx, [edx]
    L_005409B7:
        cmp     ecx, [eax+8]
    L_005409BA:
        jnz     L_005409CB
    L_005409BC:
        mov     [edx], eax
    L_005409BE:
        mov     eax, [eax+4]
    L_005409C1:
        mov     cl, [eax+99h]
    L_005409C7:
        test    cl, cl
    L_005409C9:
        jz      L_005409B5
    L_005409CB:
        mov     [edx], eax
    L_005409CD:
        pop     ebx
    L_005409CE:
        ret
    }
}
