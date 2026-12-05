// 0x58ED30 - auto-transcribed inline asm fallback

extern "C" void sub_597FF0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" int dword_8F3768;

__declspec(naked) void sub_58ED30()
{
    __asm
    {
    L_0058ED30:
        mov     al, [esi+23Fh]
    L_0058ED36:
        sub     esp, 24h
    L_0058ED39:
        xor     ecx, ecx
    L_0058ED3B:
        cmp     al, cl
    L_0058ED3D:
        push    ebp
    L_0058ED3E:
        push    edi
    L_0058ED3F:
        jbe     L_0058ED76
    L_0058ED41:
        cmp     al, 64h ; 'd'
    L_0058ED43:
        jnb     L_0058ED76
    L_0058ED45:
        sub     al, 0Ah
    L_0058ED47:
        mov     [esi+23Fh], al
    L_0058ED4D:
        mov     eax, [esi]
    L_0058ED4F:
        mov     ecx, esi
    L_0058ED51:
        call    dword ptr [eax+64h]
    L_0058ED54:
        mov     edi, [esi+18h]
    L_0058ED57:
        mov     ebp, [edi+4]
    L_0058ED5A:
        mov     eax, ebx
    L_0058ED5C:
        call    sub_60AD70
    L_0058ED61:
        add     ebp, 32h ; '2'
    L_0058ED64:
        mov     [ebx+4], ebp
    L_0058ED67:
        mov     eax, [esi+18h]
    L_0058ED6A:
        push    ebx
    L_0058ED6B:
        call    sub_60ACE0
    L_0058ED70:
        pop     edi
    L_0058ED71:
        pop     ebp
    L_0058ED72:
        add     esp, 24h
    L_0058ED75:
        ret
    L_0058ED76:
        test    dword ptr [esi+2Ch], 200000h
    L_0058ED7D:
        jz      L_0058EE1A
    L_0058ED83:
        mov     edx, [esi]
    L_0058ED85:
        mov     di, [esi+240h]
    L_0058ED8C:
        mov     bp, [esi+242h]
    L_0058ED93:
        lea     eax, [esp+8h]
    L_0058ED97:
        mov     word ptr [esp+2Ch+var_14+2], cx
    L_0058ED9C:
        mov     word ptr [esp+18h], cx
    L_0058EDA1:
        push    eax
    L_0058EDA2:
        mov     ecx, esi
    L_0058EDA4:
        mov dword ptr [esp+14h], 0FFFFFFFFh
    L_0058EDAC:
        mov     [esp+18h], esi
    L_0058EDB0:
        call    dword ptr [edx+40h]
    L_0058EDB3:
        mov     ecx, [eax]
    L_0058EDB5:
        mov     edx, [eax+4]
    L_0058EDB8:
        lea     eax, [esp+10h]
    L_0058EDBC:
        mov     [esp+1Ch], ecx
    L_0058EDC0:
        push    eax
    L_0058EDC1:
        lea     ecx, [esp+20h]
    L_0058EDC5:
        mov     [esp+24h], edx
    L_0058EDC9:
        mov     edx, dword_8F3768
    L_0058EDCF:
        push    ecx
    L_0058EDD0:
        push    edx
    L_0058EDD1:
        mov dword ptr [esp+30h], 1F4h
    L_0058EDD9:
        mov dword ptr [esp+34h], 3D090h
    L_0058EDE1:
        call    sub_597FF0
    L_0058EDE6:
        mov     eax, [esi+78h]
    L_0058EDE9:
        mov     cx, [eax+14h]
    L_0058EDED:
        or      cx, word ptr [esp+18h]
    L_0058EDF2:
        mov     [esi+240h], cx
    L_0058EDF9:
        mov     ax, [eax+14h]
    L_0058EDFD:
        or      ax, word ptr [esp+2Ch+var_14+2]
    L_0058EE02:
        cmp     cx, di
    L_0058EE05:
        mov     [esi+242h], ax
    L_0058EE0C:
        jnz     L_0058EE13
    L_0058EE0E:
        cmp     ax, bp
    L_0058EE11:
        jz      L_0058EE1A
    L_0058EE13:
        mov     edx, [esi]
    L_0058EE15:
        mov     ecx, esi
    L_0058EE17:
        call    dword ptr [edx+64h]
    L_0058EE1A:
        mov     al, [esi+23Fh]
    L_0058EE20:
        mov     edi, [esi+18h]
    L_0058EE23:
        mov     ebp, [edi+4]
    L_0058EE26:
        cmp     al, 64h ; 'd'
    L_0058EE28:
        mov     eax, ebx
    L_0058EE2A:
        jnz     L_0058EE54
    L_0058EE2C:
        call    sub_60AD70
    L_0058EE31:
        add     ebp, 32h ; '2'
    L_0058EE34:
        mov     [ebx+4], ebp
    L_0058EE37:
        mov     eax, [esi+18h]
    L_0058EE3A:
        push    ebx
    L_0058EE3B:
        call    sub_60ACE0
    L_0058EE40:
        add     byte ptr [esi+23Fh], 0F6h
    L_0058EE47:
        mov     eax, [esi]
    L_0058EE49:
        mov     ecx, esi
    L_0058EE4B:
        call    dword ptr [eax+64h]
    L_0058EE4E:
        pop     edi
    L_0058EE4F:
        pop     ebp
    L_0058EE50:
        add     esp, 24h
    L_0058EE53:
        ret
    L_0058EE54:
        call    sub_60AD70
    L_0058EE59:
        add     ebp, 3E8h
    L_0058EE5F:
        mov     [ebx+4], ebp
    L_0058EE62:
        mov     eax, [esi+18h]
    L_0058EE65:
        push    ebx
    L_0058EE66:
        call    sub_60ACE0
    L_0058EE6B:
        pop     edi
    L_0058EE6C:
        pop     ebp
    L_0058EE6D:
        add     esp, 24h
    L_0058EE70:
        ret
    }
}
