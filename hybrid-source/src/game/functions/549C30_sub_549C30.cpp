// 0x549C30 - auto-transcribed inline asm fallback



__declspec(naked) void sub_549C30()
{
    __asm
    {
    L_00549C30:
        mov     edx, [eax+4]
    L_00549C33:
        test    edx, edx
    L_00549C35:
        push    edi
    L_00549C36:
        jz      L_549C45
    L_00549C38:
        mov     edi, [eax+8]
    L_00549C3B:
        sub     edi, edx
    L_00549C3D:
        sar     edi, 2
    L_00549C40:
        cmp     edi, 2
    L_00549C43:
        jnb     L_549C49
    L_00549C45:
        mov     al, 1
    L_00549C47:
        pop     edi
    L_00549C48:
        ret
    L_00549C49:
        push    esi
    L_00549C4A:
        xor     esi, esi
    L_00549C4C:
        xor     ecx, ecx
    L_00549C4E:
        mov     edi, edi
    L_00549C50:
        cmp     ecx, edi
    L_00549C52:
        jnb     L_549C6E
    L_00549C54:
        mov     eax, [edx+ecx*4]
    L_00549C57:
        cmp     dword ptr [eax+8], 0Eh
    L_00549C5B:
        jz      L_549C66
    L_00549C5D:
        or      esi, [eax+0Ch]
    L_00549C60:
        cmp     byte ptr [eax+64h], 0
    L_00549C64:
        jz      L_549C69
    L_00549C66:
        inc     ecx
    L_00549C67:
        jmp     L_549C50
    L_00549C69:
        pop     esi
    L_00549C6A:
        xor     al, al
    L_00549C6C:
        pop     edi
    L_00549C6D:
        ret
    L_00549C6E:
        xor     eax, eax
    L_00549C70:
        cmp     eax, edi
    L_00549C72:
        jnb     L_549C7F
    L_00549C74:
        mov     ecx, [edx+eax*4]
    L_00549C77:
        test    [ecx+10h], esi
    L_00549C7A:
        jnz     L_549C69
    L_00549C7C:
        inc     eax
    L_00549C7D:
        jmp     L_549C70
    L_00549C7F:
        pop     esi
    L_00549C80:
        mov     al, 1
    L_00549C82:
        pop     edi
    L_00549C83:
        ret
    }
}
