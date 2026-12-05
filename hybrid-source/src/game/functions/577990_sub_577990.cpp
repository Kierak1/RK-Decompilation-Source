// 0x577990 - auto-transcribed inline asm fallback



__declspec(naked) void sub_577990()
{
    __asm
    {
    L_00577990:
        mov     eax, [edx]
    L_00577992:
        mov     cl, [eax+75h]
    L_00577995:
        test    cl, cl
    L_00577997:
        jz      L_0057799F
    L_00577999:
        mov     eax, [eax+8]
    L_0057799C:
        mov     [edx], eax
    L_0057799E:
        ret
    L_0057799F:
        mov     ecx, [eax]
    L_005779A1:
        push    ebx
    L_005779A2:
        mov     bl, [ecx+75h]
    L_005779A5:
        test    bl, bl
    L_005779A7:
        jnz     L_005779C3
    L_005779A9:
        mov     eax, [ecx+8]
    L_005779AC:
        mov     bl, [eax+75h]
    L_005779AF:
        test    bl, bl
    L_005779B1:
        jnz     L_005779BF
    L_005779B3:
        mov     ecx, eax
    L_005779B5:
        mov     eax, [ecx+8]
    L_005779B8:
        mov     bl, [eax+75h]
    L_005779BB:
        test    bl, bl
    L_005779BD:
        jz      L_005779B3
    L_005779BF:
        mov     [edx], ecx
    L_005779C1:
        pop     ebx
    L_005779C2:
        ret
    L_005779C3:
        mov     eax, [eax+4]
    L_005779C6:
        mov     cl, [eax+75h]
    L_005779C9:
        test    cl, cl
    L_005779CB:
        jnz     L_005779EB
    L_005779CD:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005779D0:
        mov     ecx, [edx]
    L_005779D2:
        cmp     ecx, [eax]
    L_005779D4:
        jnz     L_005779E2
    L_005779D6:
        mov     [edx], eax
    L_005779D8:
        mov     eax, [eax+4]
    L_005779DB:
        mov     cl, [eax+75h]
    L_005779DE:
        test    cl, cl
    L_005779E0:
        jz      L_005779D0
    L_005779E2:
        mov     cl, [eax+75h]
    L_005779E5:
        test    cl, cl
    L_005779E7:
        jnz     L_005779EB
    L_005779E9:
        mov     [edx], eax
    L_005779EB:
        pop     ebx
    L_005779EC:
        ret
    }
}
