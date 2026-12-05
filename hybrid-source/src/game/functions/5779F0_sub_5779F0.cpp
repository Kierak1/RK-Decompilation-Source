// 0x5779F0 - auto-transcribed inline asm fallback

extern "C" void sub_577860();

__declspec(naked) void sub_5779F0()
{
    __asm
    {
    L_005779F0:
        mov     ecx, [esi]
    L_005779F2:
        mov     al, [ecx+8A9h]
    L_005779F8:
        test    al, al
    L_005779FA:
        jz      L_00577A02
    L_005779FC:
        mov     eax, [ecx+8]
    L_005779FF:
        mov     [esi], eax
    L_00577A01:
        ret
    L_00577A02:
        mov     eax, [ecx]
    L_00577A04:
        mov     dl, [eax+8A9h]
    L_00577A0A:
        test    dl, dl
    L_00577A0C:
        jnz     L_00577A16
    L_00577A0E:
        call    sub_577860
    L_00577A13:
        mov     [esi], eax
    L_00577A15:
        ret
    L_00577A16:
        mov     eax, [ecx+4]
    L_00577A19:
        mov     cl, [eax+8A9h]
    L_00577A1F:
        test    cl, cl
    L_00577A21:
        jnz     L_00577A46
    L_00577A23:
        mov     ecx, [esi]
    L_00577A25:
        cmp     ecx, [eax]
    L_00577A27:
        jnz     L_00577A3A
    L_00577A29:
        mov     [esi], eax
    L_00577A2B:
        mov     edx, eax
    L_00577A2D:
        mov     eax, [edx+4]
    L_00577A30:
        mov     cl, [eax+8A9h]
    L_00577A36:
        test    cl, cl
    L_00577A38:
        jz      L_00577A23
    L_00577A3A:
        mov     cl, [eax+8A9h]
    L_00577A40:
        test    cl, cl
    L_00577A42:
        jnz     L_00577A46
    L_00577A44:
        mov     [esi], eax
    L_00577A46:
        ret
    }
}
