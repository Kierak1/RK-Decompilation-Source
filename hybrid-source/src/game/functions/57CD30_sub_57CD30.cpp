// 0x57CD30 - auto-transcribed inline asm fallback

extern "C" void sub_417320();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5CC900();
extern "C" void sub_6B4E90();
extern "C" int dword_86C708;
extern "C" int dword_903AC8;

__declspec(naked) void sub_57CD30()
{
    __asm
    {
    L_0057CD30:
        mov     ecx, dword_903AC8
    L_0057CD36:
        push    ebx
    L_0057CD37:
        push    ebp
    L_0057CD38:
        push    esi
    L_0057CD39:
        mov     esi, [esp+10h]
    L_0057CD3D:
        mov     edx, [esi]
    L_0057CD3F:
        add     edx, 0FFFFFFFCh
    L_0057CD42:
        mov     [esi], edx
    L_0057CD44:
        mov     eax, edx
    L_0057CD46:
        mov     ebp, [eax]
    L_0057CD48:
        add     eax, 0FFFFFFFCh
    L_0057CD4B:
        mov     [esi], eax
    L_0057CD4D:
        mov     ax, [eax]
    L_0057CD50:
        test    ax, ax
    L_0057CD53:
        push    edi
    L_0057CD54:
        jz      L_0057CD63
    L_0057CD56:
        mov     edx, [ecx+1Ch]
    L_0057CD59:
        movzx   eax, ax
    L_0057CD5C:
        sub     edx, eax
    L_0057CD5E:
        mov     [ecx+1Ch], edx
    L_0057CD61:
        jmp     L_0057CD6A
    L_0057CD63:
        mov     dword ptr [ecx+1Ch], 0
    L_0057CD6A:
        mov     ecx, [esi]
    L_0057CD6C:
        add     ecx, 0FFFFFFFCh
    L_0057CD6F:
        mov     eax, ecx
    L_0057CD71:
        mov     [esi], ecx
    L_0057CD73:
        mov     ebx, [eax]
    L_0057CD75:
        mov     ecx, dword_86C708
    L_0057CD7B:
        lea     edx, [ebx+4]
    L_0057CD7E:
        call    sub_417320
    L_0057CD83:
        mov     edi, eax
    L_0057CD85:
        test    edi, edi
    L_0057CD87:
        jnz     L_0057CD8F
    L_0057CD89:
        mov     edx, [esi]
    L_0057CD8B:
        mov     [edx], eax
    L_0057CD8D:
        jmp     L_0057CDD7
    L_0057CD8F:
        mov     al, [edi+194h]
    L_0057CD95:
        test    al, al
    L_0057CD97:
        jnz     L_0057CDC6
    L_0057CD99:
        mov     eax, edi
    L_0057CD9B:
        call    sub_5696A0
    L_0057CDA0:
        mov     eax, [edi+198h]
    L_0057CDA6:
        test    eax, eax
    L_0057CDA8:
        jnz     L_0057CDBF
    L_0057CDAA:
        mov     ecx, [edi+90h]
    L_0057CDB0:
        test    ecx, ecx
    L_0057CDB2:
        jz      L_0057CDBF
    L_0057CDB4:
        call    sub_5694A0
    L_0057CDB9:
        mov     [edi+198h], eax
    L_0057CDBF:
        mov     byte ptr [edi+194h], 1
    L_0057CDC6:
        mov     ecx, [edi+198h]
    L_0057CDCC:
        mov     edx, ebp
    L_0057CDCE:
        call    sub_5CC900
    L_0057CDD3:
        mov     ecx, [esi]
    L_0057CDD5:
        mov     [ecx], eax
    L_0057CDD7:
        mov     eax, [esi]
    L_0057CDD9:
        add     eax, 4
    L_0057CDDC:
        test    ebx, ebx
    L_0057CDDE:
        mov     [esi], eax
    L_0057CDE0:
        jz      L_0057CDFA
    L_0057CDE2:
        dec     word ptr [ebx+2]
    L_0057CDE6:
        cmp     word ptr [ebx+2], 0
    L_0057CDEB:
        ja      L_0057CDFA
    L_0057CDED:
        call    sub_6B4E90
    L_0057CDF2:
        mov     edx, [eax]
    L_0057CDF4:
        push    ebx
    L_0057CDF5:
        mov     ecx, eax
    L_0057CDF7:
        call    dword ptr [edx+0Ch]
    L_0057CDFA:
        pop     edi
    L_0057CDFB:
        pop     esi
    L_0057CDFC:
        pop     ebp
    L_0057CDFD:
        xor     eax, eax
    L_0057CDFF:
        pop     ebx
    L_0057CE00:
        ret
    }
}
