// 0x591CE0 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_591CE0()
{
    __asm
    {
    L_00591CE0:
        mov     eax, [esp+4h]
    L_00591CE4:
        mov     ecx, [eax]
    L_00591CE6:
        add     ecx, 0FFFFFFFCh
    L_00591CE9:
        mov     [eax], ecx
    L_00591CEB:
        lea     edx, [ecx-8]
    L_00591CEE:
        push    esi
    L_00591CEF:
        push    edi
    L_00591CF0:
        mov     edi, [ecx]
    L_00591CF2:
        mov     [eax], edx
    L_00591CF4:
        mov     ecx, [edx]
    L_00591CF6:
        mov     esi, [edx+4]
    L_00591CF9:
        movzx   ecx, cx
    L_00591CFC:
        mov     ecx, dword_895128[ecx*4]
    L_00591D03:
        test    ecx, ecx
    L_00591D05:
        jz      L_00591D0B
    L_00591D07:
        add     esi, ecx
    L_00591D09:
        jnz     L_00591D18
    L_00591D0B:
        mov     byte ptr [edx], 0
    L_00591D0E:
        mov     ecx, [eax]
    L_00591D10:
        inc     ecx
    L_00591D11:
        pop     edi
    L_00591D12:
        mov     [eax], ecx
    L_00591D14:
        xor     eax, eax
    L_00591D16:
        pop     esi
    L_00591D17:
        ret
    L_00591D18:
        lea     ecx, [edi-1]
    L_00591D1B:
        test    dword ptr [esi+2Ch], 200000h
    L_00591D22:
        jz      L_00591D36
    L_00591D24:
        mov     edi, 1
    L_00591D29:
        shl     edi, cl
    L_00591D2B:
        movzx   ecx, word ptr [esi+240h]
    L_00591D32:
        test    edi, ecx
    L_00591D34:
        jz      L_00591D49
    L_00591D36:
        xor     ecx, ecx
    L_00591D38:
        test    ecx, ecx
    L_00591D3A:
        setz    cl
    L_00591D3D:
        mov     [edx], cl
    L_00591D3F:
        mov     ecx, [eax]
    L_00591D41:
        inc     ecx
    L_00591D42:
        pop     edi
    L_00591D43:
        mov     [eax], ecx
    L_00591D45:
        xor     eax, eax
    L_00591D47:
        pop     esi
    L_00591D48:
        ret
    L_00591D49:
        movzx   ecx, word ptr [esi+242h]
    L_00591D50:
        test    edi, ecx
    L_00591D52:
        mov     ecx, 0
    L_00591D57:
        setnz   cl
    L_00591D5A:
        pop     edi
    L_00591D5B:
        pop     esi
    L_00591D5C:
        inc     ecx
    L_00591D5D:
        test    ecx, ecx
    L_00591D5F:
        setz    cl
    L_00591D62:
        mov     [edx], cl
    L_00591D64:
        inc     dword ptr [eax]
    L_00591D66:
        xor     eax, eax
    L_00591D68:
        ret
    }
}
