// 0x555CD0 - auto-transcribed inline asm fallback

extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4ED6D0();
extern "C" void sub_6B4D40();
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_555CD0()
{
    __asm
    {
    L_00555CD0:
        sub     esp, 8
    L_00555CD3:
        push    ebx
    L_00555CD4:
        push    ebp
    L_00555CD5:
        push    esi
    L_00555CD6:
        mov     esi, [esp+18h]
    L_00555CDA:
        mov     edx, [esi]
    L_00555CDC:
        dec     edx
    L_00555CDD:
        mov     [esi], edx
    L_00555CDF:
        mov     eax, edx
    L_00555CE1:
        mov     cl, [eax]
    L_00555CE3:
        mov     edx, dword_903AC8
    L_00555CE9:
        add     eax, 0FFFFFFFCh
    L_00555CEC:
        mov     [esi], eax
    L_00555CEE:
        mov     ax, [eax]
    L_00555CF1:
        add     edx, 1Ch
    L_00555CF4:
        test    ax, ax
    L_00555CF7:
        push    edi
    L_00555CF8:
        mov     byte ptr [esp+1Ch], cl
    L_00555CFC:
        jz      L_00555D09
    L_00555CFE:
        mov     ecx, [edx]
    L_00555D00:
        movzx   eax, ax
    L_00555D03:
        sub     ecx, eax
    L_00555D05:
        mov     [edx], ecx
    L_00555D07:
        jmp     L_00555D0F
    L_00555D09:
        mov     dword ptr [edx], 0
    L_00555D0F:
        mov     ebp, [esi]
    L_00555D11:
        add     ebp, 0FFFFFFFCh
    L_00555D14:
        mov     [esi], ebp
    L_00555D16:
        mov     eax, ebp
    L_00555D18:
        mov     edi, [eax]
    L_00555D1A:
        add     eax, 0FFFFFFF8h
    L_00555D1D:
        mov     [esi], eax
    L_00555D1F:
        mov     ecx, [eax]
    L_00555D21:
        mov     ebp, [eax+4]
    L_00555D24:
        movzx   ecx, cx
    L_00555D27:
        mov     ecx, dword_895128[ecx*4]
    L_00555D2E:
        test    ecx, ecx
    L_00555D30:
        jz      L_00555D36
    L_00555D32:
        add     ebp, ecx
    L_00555D34:
        jnz     L_00555D81
    L_00555D36:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555D3D:
        mov     ebx, [esp+10h]
    L_00555D41:
        mov     [eax], ebx
    L_00555D43:
        xor     ecx, ecx
    L_00555D45:
        mov     [eax+4], ecx
    L_00555D48:
        mov     ebx, [esi]
    L_00555D4A:
        add     ebx, 8
    L_00555D4D:
        mov     [esi], ebx
    L_00555D4F:
        mov     eax, ebx
    L_00555D51:
        mov     ebx, [edx]
    L_00555D53:
        test    ebx, ebx
    L_00555D55:
        jz      L_00555D6D
    L_00555D57:
        mov     ecx, eax
    L_00555D59:
        sub     ecx, ebx
    L_00555D5B:
        mov     [eax], cx
    L_00555D5E:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555D64:
        mov     eax, [esi]
    L_00555D66:
        mov     [edx], eax
    L_00555D68:
        jmp     L_00555E6B
    L_00555D6D:
        xor     ecx, ecx
    L_00555D6F:
        mov     [eax], cx
    L_00555D72:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555D78:
        mov     eax, [esi]
    L_00555D7A:
        mov     [edx], eax
    L_00555D7C:
        jmp     L_00555E6B
    L_00555D81:
        lea     ebx, [edi+4]
    L_00555D84:
        push    2Ch ; ','; Val
    L_00555D86:
        push    ebx; Str
    L_00555D87:
        call    _strchr
    L_00555D8C:
        add     esp, 8
    L_00555D8F:
        test    eax, eax
    L_00555D91:
        jnz     L_00555DF5
    L_00555D93:
        mov     ecx, dword_86C708
    L_00555D99:
        mov     edx, ebx
    L_00555D9B:
        call    sub_417320
    L_00555DA0:
        test    eax, eax
    L_00555DA2:
        jnz     L_00555DF5
    L_00555DA4:
        mov     ecx, [esi]
    L_00555DA6:
        mov     ebx, dword_903AC8
    L_00555DAC:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555DB3:
        mov     edx, [esp+10h]
    L_00555DB7:
        mov     [ecx], edx
    L_00555DB9:
        mov     [ecx+4], eax
    L_00555DBC:
        mov     edx, [esi]
    L_00555DBE:
        add     edx, 8
    L_00555DC1:
        mov     [esi], edx
    L_00555DC3:
        mov     eax, edx
    L_00555DC5:
        mov     edx, [ebx+1Ch]
    L_00555DC8:
        test    edx, edx
    L_00555DCA:
        jz      L_00555DE3
    L_00555DCC:
        mov     ecx, eax
    L_00555DCE:
        sub     ecx, edx
    L_00555DD0:
        mov     [eax], cx
    L_00555DD3:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555DD9:
        mov     eax, [esi]
    L_00555DDB:
        mov     [ebx+1Ch], eax
    L_00555DDE:
        jmp     L_00555E6B
    L_00555DE3:
        xor     ecx, ecx
    L_00555DE5:
        mov     [eax], cx
    L_00555DE8:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555DEE:
        mov     eax, [esi]
    L_00555DF0:
        mov     [ebx+1Ch], eax
    L_00555DF3:
        jmp     L_00555E6B
    L_00555DF5:
        mov     dl, byte ptr [esp+1Ch]
    L_00555DF9:
        test    dl, dl
    L_00555DFB:
        setnz   al
    L_00555DFE:
        push    0FFFFFFFFh; int
    L_00555E00:
        push    eax; char
    L_00555E01:
        push    0FFFFFFFFh; int
    L_00555E03:
        sub     esp, 1Ch
    L_00555E06:
        mov     ecx, esp
    L_00555E08:
        mov     [esp+44h], esp
    L_00555E0C:
        push    ebx
    L_00555E0D:
        call    sub_401DF0
    L_00555E12:
        push    ebp; int
    L_00555E13:
        call    sub_4ED6D0
    L_00555E18:
        add     esp, 2Ch
    L_00555E1B:
        test    eax, eax
    L_00555E1D:
        jz      L_00555E2D
    L_00555E1F:
        inc     dword ptr [eax+48h]
    L_00555E22:
        mov     cx, [eax+8]
    L_00555E26:
        mov     word ptr [esp+10h], cx
    L_00555E2B:
        jmp     L_00555E34
    L_00555E2D:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555E34:
        mov     edx, [esi]
    L_00555E36:
        mov     ecx, [esp+10h]
    L_00555E3A:
        mov     ebx, dword_903AC8
    L_00555E40:
        xor     eax, eax
    L_00555E42:
        mov     [edx], ecx
    L_00555E44:
        mov     [edx+4], eax
    L_00555E47:
        mov     eax, [esi]
    L_00555E49:
        add     eax, 8
    L_00555E4C:
        mov     [esi], eax
    L_00555E4E:
        mov     edx, [ebx+1Ch]
    L_00555E51:
        test    edx, edx
    L_00555E53:
        jz      L_00555E5B
    L_00555E55:
        mov     ecx, eax
    L_00555E57:
        sub     ecx, edx
    L_00555E59:
        jmp     L_00555E5D
    L_00555E5B:
        xor     ecx, ecx
    L_00555E5D:
        mov     [eax], cx
    L_00555E60:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555E66:
        mov     edx, [esi]
    L_00555E68:
        mov     [ebx+1Ch], edx
    L_00555E6B:
        mov     ecx, [esi]
    L_00555E6D:
        add     ecx, 4
    L_00555E70:
        test    edi, edi
    L_00555E72:
        mov     [esi], ecx
    L_00555E74:
        jz      L_00555EA6
    L_00555E76:
        dec     word ptr [edi+2]
    L_00555E7A:
        cmp     word ptr [edi+2], 0
    L_00555E7F:
        ja      L_00555EA6
    L_00555E81:
        mov     eax, dword_913BEC
    L_00555E86:
        test    eax, eax
    L_00555E88:
        jnz     L_00555E9E
    L_00555E8A:
        mov     eax, offset dword_8EBA68
    L_00555E8F:
        mov     ecx, 1
    L_00555E94:
        call    sub_6B4D40
    L_00555E99:
        mov     dword_913BEC, eax
    L_00555E9E:
        mov     edx, [eax]
    L_00555EA0:
        mov     ecx, eax
    L_00555EA2:
        push    edi
    L_00555EA3:
        call    dword ptr [edx+0Ch]
    L_00555EA6:
        pop     edi
    L_00555EA7:
        pop     esi
    L_00555EA8:
        pop     ebp
    L_00555EA9:
        xor     eax, eax
    L_00555EAB:
        pop     ebx
    L_00555EAC:
        add     esp, 8
    L_00555EAF:
        ret
    }
}
