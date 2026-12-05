// 0x51EB10 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_490970();
extern "C" void sub_51EDF0();
extern "C" void sub_51EF70();
extern "C" void sub_51F9D0();

__declspec(naked) void sub_51EB10()
{
    __asm
    {
    L_0051EB10:
        sub     esp, 8
    L_0051EB13:
        push    ebx
    L_0051EB14:
        push    edi
    L_0051EB15:
        mov     edi, ecx
    L_0051EB17:
        mov     ebx, eax
    L_0051EB19:
        mov     eax, [edi+8]
    L_0051EB1C:
        test    eax, eax
    L_0051EB1E:
        jnz     L_0051EB36
    L_0051EB20:
        mov     ecx, [edi+4]
    L_0051EB23:
        push    ebx
    L_0051EB24:
        push    1
    L_0051EB26:
        push    esi
    L_0051EB27:
        call    sub_51EF70
    L_0051EB2C:
        pop     edi
    L_0051EB2D:
        mov     eax, esi
    L_0051EB2F:
        pop     ebx
    L_0051EB30:
        add     esp, 8
    L_0051EB33:
        ret    4
    L_0051EB36:
        mov     eax, [edi+4]
    L_0051EB39:
        mov     ecx, [eax]
    L_0051EB3B:
        push    ebp
    L_0051EB3C:
        mov     ebp, [esp+18h]
    L_0051EB40:
        cmp     ebp, ecx
    L_0051EB42:
        jnz     L_0051EB6C
    L_0051EB44:
        lea     eax, [ebp+0Ch]
    L_0051EB47:
        mov     ecx, ebx
    L_0051EB49:
        call    sub_419E60
    L_0051EB4E:
        test    al, al
    L_0051EB50:
        jz      L_0051EC5B
    L_0051EB56:
        push    ebx
    L_0051EB57:
        push    1
    L_0051EB59:
        push    esi
    L_0051EB5A:
        mov     ecx, ebp
    L_0051EB5C:
        call    sub_51EF70
    L_0051EB61:
        pop     ebp
    L_0051EB62:
        pop     edi
    L_0051EB63:
        mov     eax, esi
    L_0051EB65:
        pop     ebx
    L_0051EB66:
        add     esp, 8
    L_0051EB69:
        ret    4
    L_0051EB6C:
        cmp     ebp, eax
    L_0051EB6E:
        jnz     L_0051EB9F
    L_0051EB70:
        mov     ecx, [eax+8]
    L_0051EB73:
        add     ecx, 0Ch
    L_0051EB76:
        mov     eax, ebx
    L_0051EB78:
        call    sub_419E60
    L_0051EB7D:
        test    al, al
    L_0051EB7F:
        jz      L_0051EC5B
    L_0051EB85:
        mov     eax, [edi+4]
    L_0051EB88:
        mov     ecx, [eax+8]
    L_0051EB8B:
        push    ebx
    L_0051EB8C:
        push    0
    L_0051EB8E:
        push    esi
    L_0051EB8F:
        call    sub_51EF70
    L_0051EB94:
        pop     ebp
    L_0051EB95:
        pop     edi
    L_0051EB96:
        mov     eax, esi
    L_0051EB98:
        pop     ebx
    L_0051EB99:
        add     esp, 8
    L_0051EB9C:
        ret    4
    L_0051EB9F:
        lea     eax, [ebp+0Ch]
    L_0051EBA2:
        mov     ecx, ebx
    L_0051EBA4:
        call    sub_419E60
    L_0051EBA9:
        test    al, al
    L_0051EBAB:
        jz      L_0051EBF2
    L_0051EBAD:
        lea     edx, [esp+18h]
    L_0051EBB1:
        mov     [esp+18h], ebp
    L_0051EBB5:
        call    sub_51F9D0
    L_0051EBBA:
        mov     ecx, [esp+18h]
    L_0051EBBE:
        add     ecx, 0Ch
    L_0051EBC1:
        mov     eax, ebx
    L_0051EBC3:
        call    sub_419E60
    L_0051EBC8:
        test    al, al
    L_0051EBCA:
        jz      L_0051EBF2
    L_0051EBCC:
        mov     ecx, [esp+18h]
    L_0051EBD0:
        mov     edx, [ecx+8]
    L_0051EBD3:
        mov     al, [edx+61h]
    L_0051EBD6:
        test    al, al
    L_0051EBD8:
        push    ebx
    L_0051EBD9:
        jz      L_0051EB57
    L_0051EBDF:
        push    0
    L_0051EBE1:
        push    esi
    L_0051EBE2:
        call    sub_51EF70
    L_0051EBE7:
        pop     ebp
    L_0051EBE8:
        pop     edi
    L_0051EBE9:
        mov     eax, esi
    L_0051EBEB:
        pop     ebx
    L_0051EBEC:
        add     esp, 8
    L_0051EBEF:
        ret    4
    L_0051EBF2:
        mov     eax, ebx
    L_0051EBF4:
        lea     ecx, [ebp+0Ch]
    L_0051EBF7:
        call    sub_419E60
    L_0051EBFC:
        test    al, al
    L_0051EBFE:
        jz      L_0051EC5B
    L_0051EC00:
        lea     edx, [esp+18h]
    L_0051EC04:
        mov     [esp+18h], ebp
    L_0051EC08:
        call    sub_490970
    L_0051EC0D:
        mov     ecx, [esp+18h]
    L_0051EC11:
        cmp     ecx, [edi+4]
    L_0051EC14:
        jz      L_0051EC28
    L_0051EC16:
        lea     eax, [ecx+0Ch]
    L_0051EC19:
        mov     ecx, ebx
    L_0051EC1B:
        call    sub_419E60
    L_0051EC20:
        test    al, al
    L_0051EC22:
        jz      L_0051EC5B
    L_0051EC24:
        mov     ecx, [esp+18h]
    L_0051EC28:
        mov     eax, [ebp+8]
    L_0051EC2B:
        mov     dl, [eax+61h]
    L_0051EC2E:
        test    dl, dl
    L_0051EC30:
        push    ebx
    L_0051EC31:
        jz      L_0051EC48
    L_0051EC33:
        push    0
    L_0051EC35:
        push    esi
    L_0051EC36:
        mov     ecx, ebp
    L_0051EC38:
        call    sub_51EF70
    L_0051EC3D:
        pop     ebp
    L_0051EC3E:
        pop     edi
    L_0051EC3F:
        mov     eax, esi
    L_0051EC41:
        pop     ebx
    L_0051EC42:
        add     esp, 8
    L_0051EC45:
        ret    4
    L_0051EC48:
        push    1
    L_0051EC4A:
        push    esi
    L_0051EC4B:
        call    sub_51EF70
    L_0051EC50:
        pop     ebp
    L_0051EC51:
        pop     edi
    L_0051EC52:
        mov     eax, esi
    L_0051EC54:
        pop     ebx
    L_0051EC55:
        add     esp, 8
    L_0051EC58:
        ret    4
    L_0051EC5B:
        push    ebx
    L_0051EC5C:
        push    edi
    L_0051EC5D:
        lea     ebx, [esp+14h]
    L_0051EC61:
        call    sub_51EDF0
    L_0051EC66:
        mov     ecx, [eax]
    L_0051EC68:
        pop     ebp
    L_0051EC69:
        pop     edi
    L_0051EC6A:
        mov     [esi], ecx
    L_0051EC6C:
        mov     eax, esi
    L_0051EC6E:
        pop     ebx
    L_0051EC6F:
        add     esp, 8
    L_0051EC72:
        ret    4
    }
}
