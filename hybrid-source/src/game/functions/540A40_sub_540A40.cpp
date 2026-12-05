// 0x540A40 - auto-transcribed inline asm fallback



__declspec(naked) void sub_540A40()
{
    __asm
    {
    L_00540A40:
        mov     eax, [edx]
    L_00540A42:
        mov     cl, [eax+39h]
    L_00540A45:
        test    cl, cl
    L_00540A47:
        jnz     L_00540A96
    L_00540A49:
        mov     ecx, [eax+8]
    L_00540A4C:
        push    ebx
    L_00540A4D:
        mov     bl, [ecx+39h]
    L_00540A50:
        test    bl, bl
    L_00540A52:
        jnz     L_00540A6F
    L_00540A54:
        mov     eax, [ecx]
    L_00540A56:
        mov     bl, [eax+39h]
    L_00540A59:
        test    bl, bl
    L_00540A5B:
        jnz     L_00540A6B
    L_00540A5D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00540A60:
        mov     ecx, eax
    L_00540A62:
        mov     eax, [ecx]
    L_00540A64:
        mov     bl, [eax+39h]
    L_00540A67:
        test    bl, bl
    L_00540A69:
        jz      L_00540A60
    L_00540A6B:
        mov     [edx], ecx
    L_00540A6D:
        pop     ebx
    L_00540A6E:
        ret
    L_00540A6F:
        mov     eax, [eax+4]
    L_00540A72:
        mov     cl, [eax+39h]
    L_00540A75:
        test    cl, cl
    L_00540A77:
        jnz     L_00540A93
    L_00540A79:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00540A80:
        mov     ecx, [edx]
    L_00540A82:
        cmp     ecx, [eax+8]
    L_00540A85:
        jnz     L_00540A93
    L_00540A87:
        mov     [edx], eax
    L_00540A89:
        mov     eax, [eax+4]
    L_00540A8C:
        mov     cl, [eax+39h]
    L_00540A8F:
        test    cl, cl
    L_00540A91:
        jz      L_00540A80
    L_00540A93:
        mov     [edx], eax
    L_00540A95:
        pop     ebx
    L_00540A96:
        ret
    }
}
