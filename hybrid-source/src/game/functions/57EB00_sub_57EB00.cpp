// 0x57EB00 - auto-transcribed inline asm fallback

extern "C" void sub_6019C0();

__declspec(naked) void sub_57EB00()
{
    __asm
    {
    L_0057EB00:
        mov     eax, [esi+28h]
    L_0057EB03:
        mov     ecx, [esi+24h]
    L_0057EB06:
        push    ebx
    L_0057EB07:
        mov     ebx, [edx+28h]
    L_0057EB0A:
        push    edi
    L_0057EB0B:
        mov     edi, [edx+24h]
    L_0057EB0E:
        sub     eax, ebx
    L_0057EB10:
        mov     ebx, [esi+3Ch]
    L_0057EB13:
        sub     ecx, edi
    L_0057EB15:
        mov     edi, [edx+3Ch]
    L_0057EB18:
        imul    ecx, ecx
    L_0057EB1B:
        mov     edx, eax
    L_0057EB1D:
        imul    edx, eax
    L_0057EB20:
        add     ecx, edx
    L_0057EB22:
        call    sub_6019C0
    L_0057EB27:
        mov     ecx, [ebx+21Ch]
    L_0057EB2D:
        mov     edx, [edi+21Ch]
    L_0057EB33:
        sub     eax, ecx
    L_0057EB35:
        mov     cl, [edi+634h]
    L_0057EB3B:
        sub     eax, edx
    L_0057EB3D:
        test    cl, cl
    L_0057EB3F:
        mov     ecx, [esi+270h]
    L_0057EB45:
        jz      L_0057EB5D
    L_0057EB47:
        test    ecx, ecx
    L_0057EB49:
        jz      L_0057EB4F
    L_0057EB4B:
        cmp     ecx, eax
    L_0057EB4D:
        jg      L_0057EB77
    L_0057EB4F:
        mov     ecx, [ebx+218h]
    L_0057EB55:
        add     ecx, [esi+26Ch]
    L_0057EB5B:
        jmp     L_0057EB6B
    L_0057EB5D:
        test    ecx, ecx
    L_0057EB5F:
        jz      L_0057EB65
    L_0057EB61:
        cmp     ecx, eax
    L_0057EB63:
        jg      L_0057EB77
    L_0057EB65:
        mov     ecx, [esi+26Ch]
    L_0057EB6B:
        cmp     eax, ecx
    L_0057EB6D:
        jg      L_0057EB77
    L_0057EB6F:
        pop     edi
    L_0057EB70:
        mov     eax, 1
    L_0057EB75:
        pop     ebx
    L_0057EB76:
        ret
    L_0057EB77:
        pop     edi
    L_0057EB78:
        xor     eax, eax
    L_0057EB7A:
        pop     ebx
    L_0057EB7B:
        ret
    }
}
