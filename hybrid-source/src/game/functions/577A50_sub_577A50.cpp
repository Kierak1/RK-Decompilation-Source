// 0x577A50 - auto-transcribed inline asm fallback

extern "C" void sub_5778D0();

__declspec(naked) void sub_577A50()
{
    __asm
    {
    L_00577A50:
        mov     ecx, [esi]
    L_00577A52:
        mov     al, [ecx+88Dh]
    L_00577A58:
        test    al, al
    L_00577A5A:
        jz      L_00577A62
    L_00577A5C:
        mov     eax, [ecx+8]
    L_00577A5F:
        mov     [esi], eax
    L_00577A61:
        ret
    L_00577A62:
        mov     eax, [ecx]
    L_00577A64:
        mov     dl, [eax+88Dh]
    L_00577A6A:
        test    dl, dl
    L_00577A6C:
        jnz     L_00577A76
    L_00577A6E:
        call    sub_5778D0
    L_00577A73:
        mov     [esi], eax
    L_00577A75:
        ret
    L_00577A76:
        mov     eax, [ecx+4]
    L_00577A79:
        mov     cl, [eax+88Dh]
    L_00577A7F:
        test    cl, cl
    L_00577A81:
        jnz     L_00577AA6
    L_00577A83:
        mov     ecx, [esi]
    L_00577A85:
        cmp     ecx, [eax]
    L_00577A87:
        jnz     L_00577A9A
    L_00577A89:
        mov     [esi], eax
    L_00577A8B:
        mov     edx, eax
    L_00577A8D:
        mov     eax, [edx+4]
    L_00577A90:
        mov     cl, [eax+88Dh]
    L_00577A96:
        test    cl, cl
    L_00577A98:
        jz      L_00577A83
    L_00577A9A:
        mov     cl, [eax+88Dh]
    L_00577AA0:
        test    cl, cl
    L_00577AA2:
        jnz     L_00577AA6
    L_00577AA4:
        mov     [esi], eax
    L_00577AA6:
        ret
    }
}
