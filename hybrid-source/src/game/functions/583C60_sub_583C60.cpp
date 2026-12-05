// 0x583C60 - auto-transcribed inline asm fallback



__declspec(naked) void sub_583C60()
{
    __asm
    {
    L_00583C60:
        push    ebx
    L_00583C61:
        push    esi
    L_00583C62:
        mov     esi, ecx
    L_00583C64:
        mov     eax, [esi]
    L_00583C66:
        push    edi
    L_00583C67:
        xor     ebx, ebx
    L_00583C69:
        xor     edi, edi
    L_00583C6B:
        call    dword ptr [eax+154h]
    L_00583C71:
        test    eax, eax
    L_00583C73:
        jbe     L_00583C94
    L_00583C75:
        mov     edx, [esi]
    L_00583C77:
        push    edi
    L_00583C78:
        mov     ecx, esi
    L_00583C7A:
        call    dword ptr [edx+13Ch]
    L_00583C80:
        test    eax, eax
    L_00583C82:
        jz      L_00583C85
    L_00583C84:
        inc     ebx
    L_00583C85:
        mov     eax, [esi]
    L_00583C87:
        mov     ecx, esi
    L_00583C89:
        inc     edi
    L_00583C8A:
        call    dword ptr [eax+154h]
    L_00583C90:
        cmp     edi, eax
    L_00583C92:
        jb      L_00583C75
    L_00583C94:
        pop     edi
    L_00583C95:
        pop     esi
    L_00583C96:
        mov     eax, ebx
    L_00583C98:
        pop     ebx
    L_00583C99:
        ret
    }
}
