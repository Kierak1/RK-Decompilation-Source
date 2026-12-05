// 0x54BDA0 - auto-transcribed inline asm fallback

extern "C" void sub_54BDA0();
extern "C" void sub_54BF40();
extern "C" void sub_54C310();
extern "C" void sub_54C380();
extern "C" void sub_54C590();

__declspec(naked) void sub_54BDA0()
{
    __asm
    {
    L_0054BDA0:
        sub     esp, 8
    L_0054BDA3:
        push    ebx
    L_0054BDA4:
        mov     ebx, [esp+10h]
    L_0054BDA8:
        push    ebp
    L_0054BDA9:
        push    esi
    L_0054BDAA:
        push    edi
    L_0054BDAB:
        mov     edi, [esp+2Ch]
    L_0054BDAF:
        mov     eax, edi
    L_0054BDB1:
        sub     eax, ebx
    L_0054BDB3:
        sar     eax, 9
    L_0054BDB6:
        cmp     eax, 20h ; ' '
    L_0054BDB9:
        jle     L_0054BE40
    L_0054BDBF:
        mov     esi, [esp+3Ch]
    L_0054BDC3:
        test    esi, esi
    L_0054BDC5:
        jle     L_0054BE5C
    L_0054BDCB:
        mov     eax, [esp+4Ch]
    L_0054BDCF:
        push    eax
    L_0054BDD0:
        push    edi
    L_0054BDD1:
        lea     ecx, [esp+18h]
    L_0054BDD5:
        push    ebx
    L_0054BDD6:
        push    ecx
    L_0054BDD7:
        call    sub_54BF40
    L_0054BDDC:
        mov     ebp, [esp+24h]
    L_0054BDE0:
        mov     eax, esi
    L_0054BDE2:
        cdq
    L_0054BDE3:
        sub     eax, edx
    L_0054BDE5:
        sar     eax, 1
    L_0054BDE7:
        mov     esi, eax
    L_0054BDE9:
        cdq
    L_0054BDEA:
        sub     eax, edx
    L_0054BDEC:
        sar     eax, 1
    L_0054BDEE:
        add     esi, eax
    L_0054BDF0:
        mov     eax, [esp+20h]
    L_0054BDF4:
        mov     edx, edi
    L_0054BDF6:
        mov     ecx, eax
    L_0054BDF8:
        sub     edx, ebp
    L_0054BDFA:
        sub     ecx, ebx
    L_0054BDFC:
        and     edx, 0FFFFFE00h
    L_0054BE02:
        and     ecx, 0FFFFFE00h
    L_0054BE08:
        add     esp, 10h
    L_0054BE0B:
        cmp     ecx, edx
    L_0054BE0D:
        jge     L_0054BE20
    L_0054BE0F:
        mov     edx, [esp+4Ch]
    L_0054BE13:
        push    edx
    L_0054BE14:
        push    esi
    L_0054BE15:
        push    eax
    L_0054BE16:
        push    ebx
    L_0054BE17:
        call    sub_54BDA0
    L_0054BE1C:
        mov     ebx, ebp
    L_0054BE1E:
        jmp     L_0054BE31
    L_0054BE20:
        mov     eax, [esp+4Ch]
    L_0054BE24:
        push    eax
    L_0054BE25:
        push    esi
    L_0054BE26:
        push    edi
    L_0054BE27:
        push    ebp
    L_0054BE28:
        call    sub_54BDA0
    L_0054BE2D:
        mov     edi, [esp+20h]
    L_0054BE31:
        mov     eax, edi
    L_0054BE33:
        sub     eax, ebx
    L_0054BE35:
        sar     eax, 9
    L_0054BE38:
        add     esp, 10h
    L_0054BE3B:
        cmp     eax, 20h ; ' '
    L_0054BE3E:
        jg      L_0054BDC3
    L_0054BE40:
        cmp     eax, 1
    L_0054BE43:
        jle     L_0054BE54
    L_0054BE45:
        mov     ecx, [esp+4Ch]
    L_0054BE49:
        push    ecx
    L_0054BE4A:
        push    edi
    L_0054BE4B:
        push    ebx
    L_0054BE4C:
        call    sub_54C380
    L_0054BE51:
        add     esp, 0Ch
    L_0054BE54:
        pop     edi
    L_0054BE55:
        pop     esi
    L_0054BE56:
        pop     ebp
    L_0054BE57:
        pop     ebx
    L_0054BE58:
        add     esp, 8
    L_0054BE5B:
        ret
    L_0054BE5C:
        cmp     eax, 20h ; ' '
    L_0054BE5F:
        jle     L_0054BE40
    L_0054BE61:
        mov     ecx, edi
    L_0054BE63:
        sub     ecx, ebx
    L_0054BE65:
        and     ecx, 0FFFFFE00h
    L_0054BE6B:
        cmp     ecx, 200h
    L_0054BE71:
        jle     L_0054BE82
    L_0054BE73:
        mov     edx, [esp+4Ch]
    L_0054BE77:
        push    edx
    L_0054BE78:
        push    edi
    L_0054BE79:
        push    ebx
    L_0054BE7A:
        call    sub_54C590
    L_0054BE7F:
        add     esp, 0Ch
    L_0054BE82:
        mov     eax, [esp+4Ch]
    L_0054BE86:
        push    eax
    L_0054BE87:
        push    edi
    L_0054BE88:
        push    ebx
    L_0054BE89:
        call    sub_54C310
    L_0054BE8E:
        add     esp, 0Ch
    L_0054BE91:
        pop     edi
    L_0054BE92:
        pop     esi
    L_0054BE93:
        pop     ebp
    L_0054BE94:
        pop     ebx
    L_0054BE95:
        add     esp, 8
    L_0054BE98:
        ret
    }
}
