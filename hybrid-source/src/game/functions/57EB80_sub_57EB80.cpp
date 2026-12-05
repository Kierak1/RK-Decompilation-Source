// 0x57EB80 - auto-transcribed inline asm fallback

extern "C" void sub_6019C0();

__declspec(naked) void sub_57EB80()
{
    __asm
    {
    L_0057EB80:
        push    ebx
    L_0057EB81:
        push    esi
    L_0057EB82:
        mov     esi, ecx
    L_0057EB84:
        mov     ebx, [esi+268h]
    L_0057EB8A:
        test    ebx, ebx
    L_0057EB8C:
        push    edi
    L_0057EB8D:
        mov     edi, eax
    L_0057EB8F:
        jz      L_0057EBD3
    L_0057EB91:
        mov     ecx, [edi+28h]
    L_0057EB94:
        mov     eax, [esi+28h]
    L_0057EB97:
        mov     edx, [edi+24h]
    L_0057EB9A:
        sub     eax, ecx
    L_0057EB9C:
        mov     ecx, [esi+24h]
    L_0057EB9F:
        sub     ecx, edx
    L_0057EBA1:
        mov     edx, eax
    L_0057EBA3:
        imul    ecx, ecx
    L_0057EBA6:
        imul    edx, eax
    L_0057EBA9:
        add     ecx, edx
    L_0057EBAB:
        call    sub_6019C0
    L_0057EBB0:
        mov     ecx, [edi+3Ch]
    L_0057EBB3:
        mov     edi, [ecx+21Ch]
    L_0057EBB9:
        mov     edx, [esi+3Ch]
    L_0057EBBC:
        mov     esi, [edx+21Ch]
    L_0057EBC2:
        sub     eax, edi
    L_0057EBC4:
        sub     eax, esi
    L_0057EBC6:
        cmp     eax, ebx
    L_0057EBC8:
        jg      L_0057EBD3
    L_0057EBCA:
        pop     edi
    L_0057EBCB:
        pop     esi
    L_0057EBCC:
        mov     eax, 1
    L_0057EBD1:
        pop     ebx
    L_0057EBD2:
        ret
    L_0057EBD3:
        pop     edi
    L_0057EBD4:
        pop     esi
    L_0057EBD5:
        xor     eax, eax
    L_0057EBD7:
        pop     ebx
    L_0057EBD8:
        ret
    }
}
