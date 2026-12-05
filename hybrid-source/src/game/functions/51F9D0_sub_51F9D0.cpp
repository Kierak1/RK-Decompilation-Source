// 0x51F9D0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51F9D0()
{
    __asm
    {
    L_0051F9D0:
        mov     eax, [edx]
    L_0051F9D2:
        mov     cl, [eax+61h]
    L_0051F9D5:
        test    cl, cl
    L_0051F9D7:
        jz      L_0051F9DF
    L_0051F9D9:
        mov     eax, [eax+8]
    L_0051F9DC:
        mov     [edx], eax
    L_0051F9DE:
        ret
    L_0051F9DF:
        mov     ecx, [eax]
    L_0051F9E1:
        push    ebx
    L_0051F9E2:
        mov     bl, [ecx+61h]
    L_0051F9E5:
        test    bl, bl
    L_0051F9E7:
        jnz     L_0051FA03
    L_0051F9E9:
        mov     eax, [ecx+8]
    L_0051F9EC:
        mov     bl, [eax+61h]
    L_0051F9EF:
        test    bl, bl
    L_0051F9F1:
        jnz     L_0051F9FF
    L_0051F9F3:
        mov     ecx, eax
    L_0051F9F5:
        mov     eax, [ecx+8]
    L_0051F9F8:
        mov     bl, [eax+61h]
    L_0051F9FB:
        test    bl, bl
    L_0051F9FD:
        jz      L_0051F9F3
    L_0051F9FF:
        mov     [edx], ecx
    L_0051FA01:
        pop     ebx
    L_0051FA02:
        ret
    L_0051FA03:
        mov     eax, [eax+4]
    L_0051FA06:
        mov     cl, [eax+61h]
    L_0051FA09:
        test    cl, cl
    L_0051FA0B:
        jnz     L_0051FA2B
    L_0051FA0D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_0051FA10:
        mov     ecx, [edx]
    L_0051FA12:
        cmp     ecx, [eax]
    L_0051FA14:
        jnz     L_0051FA22
    L_0051FA16:
        mov     [edx], eax
    L_0051FA18:
        mov     eax, [eax+4]
    L_0051FA1B:
        mov     cl, [eax+61h]
    L_0051FA1E:
        test    cl, cl
    L_0051FA20:
        jz      L_0051FA10
    L_0051FA22:
        mov     cl, [eax+61h]
    L_0051FA25:
        test    cl, cl
    L_0051FA27:
        jnz     L_0051FA2B
    L_0051FA29:
        mov     [edx], eax
    L_0051FA2B:
        pop     ebx
    L_0051FA2C:
        ret
    }
}
