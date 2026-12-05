// 0x52BF70 - auto-transcribed inline asm fallback



__declspec(naked) void sub_52BF70()
{
    __asm
    {
    L_0052BF70:
        push    esi
    L_0052BF71:
        mov     esi, [edx]
    L_0052BF73:
        push    edi
    L_0052BF74:
        mov     edi, [ecx]
    L_0052BF76:
        cmp     edi, esi
    L_0052BF78:
        mov     al, 1
    L_0052BF7A:
        jge     L_0052BF8C
    L_0052BF7C:
        mov     eax, [ecx+8]
    L_0052BF7F:
        sub     esi, edi
    L_0052BF81:
        add     eax, esi
    L_0052BF83:
        mov     [ecx+8], eax
    L_0052BF86:
        mov     eax, [edx]
    L_0052BF88:
        mov     [ecx], eax
    L_0052BF8A:
        xor     al, al
    L_0052BF8C:
        mov     esi, [ecx+8]
    L_0052BF8F:
        mov     edi, [edx+8]
    L_0052BF92:
        cmp     esi, edi
    L_0052BF94:
        jle     L_0052BFA4
    L_0052BF96:
        mov     eax, edi
    L_0052BF98:
        sub     eax, esi
    L_0052BF9A:
        add     [ecx], eax
    L_0052BF9C:
        mov     eax, [edx+8]
    L_0052BF9F:
        mov     [ecx+8], eax
    L_0052BFA2:
        xor     al, al
    L_0052BFA4:
        mov     esi, [ecx+4]
    L_0052BFA7:
        mov     edi, [edx+4]
    L_0052BFAA:
        cmp     esi, edi
    L_0052BFAC:
        jge     L_0052BFBD
    L_0052BFAE:
        mov     eax, edi
    L_0052BFB0:
        sub     eax, esi
    L_0052BFB2:
        add     [ecx+0Ch], eax
    L_0052BFB5:
        mov     eax, [edx+4]
    L_0052BFB8:
        mov     [ecx+4], eax
    L_0052BFBB:
        xor     al, al
    L_0052BFBD:
        mov     esi, [ecx+0Ch]
    L_0052BFC0:
        mov     edi, [edx+0Ch]
    L_0052BFC3:
        cmp     esi, edi
    L_0052BFC5:
        jle     L_0052BFD6
    L_0052BFC7:
        mov     eax, edi
    L_0052BFC9:
        sub     eax, esi
    L_0052BFCB:
        add     [ecx+4], eax
    L_0052BFCE:
        mov     edx, [edx+0Ch]
    L_0052BFD1:
        mov     [ecx+0Ch], edx
    L_0052BFD4:
        xor     al, al
    L_0052BFD6:
        pop     edi
    L_0052BFD7:
        pop     esi
    L_0052BFD8:
        ret
    }
}
