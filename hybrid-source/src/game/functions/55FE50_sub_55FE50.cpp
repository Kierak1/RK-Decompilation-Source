// 0x55FE50 - auto-transcribed inline asm fallback



__declspec(naked) void sub_55FE50()
{
    __asm
    {
    L_0055FE50:
        mov     eax, [edx]
    L_0055FE52:
        mov     cl, [eax+0ADh]
    L_0055FE58:
        test    cl, cl
    L_0055FE5A:
        jnz     L_0055FEAE
    L_0055FE5C:
        mov     ecx, [eax+8]
    L_0055FE5F:
        push    ebx
    L_0055FE60:
        mov     bl, [ecx+0ADh]
    L_0055FE66:
        test    bl, bl
    L_0055FE68:
        jnz     L_0055FE88
    L_0055FE6A:
        mov     eax, [ecx]
    L_0055FE6C:
        mov     bl, [eax+0ADh]
    L_0055FE72:
        test    bl, bl
    L_0055FE74:
        jnz     L_0055FE84
    L_0055FE76:
        mov     ecx, eax
    L_0055FE78:
        mov     eax, [ecx]
    L_0055FE7A:
        mov     bl, [eax+0ADh]
    L_0055FE80:
        test    bl, bl
    L_0055FE82:
        jz      L_0055FE76
    L_0055FE84:
        mov     [edx], ecx
    L_0055FE86:
        pop     ebx
    L_0055FE87:
        ret
    L_0055FE88:
        mov     eax, [eax+4]
    L_0055FE8B:
        mov     cl, [eax+0ADh]
    L_0055FE91:
        test    cl, cl
    L_0055FE93:
        jnz     L_0055FEAB
    L_0055FE95:
        mov     ecx, [edx]
    L_0055FE97:
        cmp     ecx, [eax+8]
    L_0055FE9A:
        jnz     L_0055FEAB
    L_0055FE9C:
        mov     [edx], eax
    L_0055FE9E:
        mov     eax, [eax+4]
    L_0055FEA1:
        mov     cl, [eax+0ADh]
    L_0055FEA7:
        test    cl, cl
    L_0055FEA9:
        jz      L_0055FE95
    L_0055FEAB:
        mov     [edx], eax
    L_0055FEAD:
        pop     ebx
    L_0055FEAE:
        ret
    }
}
