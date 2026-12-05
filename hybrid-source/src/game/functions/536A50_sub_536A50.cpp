// 0x536A50 - auto-transcribed inline asm fallback

extern "C" void sub_6B4E90();
extern "C" int off_80A880;
extern "C" int off_80D7EC;

__declspec(naked) void sub_536A50()
{
    __asm
    {
    L_00536A50:
        sub     esp, 14h
    L_00536A53:
        mov     eax, [ebx]
    L_00536A55:
        push    ebp
    L_00536A56:
        push    edi
    L_00536A57:
        xor     ebp, ebp
    L_00536A59:
        push    ebp
    L_00536A5A:
        push    14h
    L_00536A5C:
        lea     ecx, [esp+10h]
    L_00536A60:
        push    ecx
    L_00536A61:
        mov     edi, 47524944h
    L_00536A66:
        mov     ecx, ebx
    L_00536A68:
        mov     [esp+14h], edi
    L_00536A6C:
        mov     [esp+18h], ebp
    L_00536A70:
        mov     [esp+1Ch], ebp
    L_00536A74:
        mov     [esp+20h], ebp
    L_00536A78:
        mov     [esp+24h], ebp
    L_00536A7C:
        call    dword ptr [eax+0Ch]
    L_00536A7F:
        cmp     eax, ebp
    L_00536A81:
        jnz     L_00536B48
    L_00536A87:
        cmp     [esp+8h], edi
    L_00536A8B:
        jz      L_00536A98
    L_00536A8D:
        mov     eax, off_80D7EC; "BADFILEFORMAT"
    L_00536A92:
        pop     edi
    L_00536A93:
        pop     ebp
    L_00536A94:
        add     esp, 14h
    L_00536A97:
        ret
    L_00536A98:
        cmp     [esp+Ch], 20h ; ' '
    L_00536A9D:
        jnz     L_00536B43
    L_00536AA3:
        cmp     [esp+10h], 1
    L_00536AA8:
        jnz     L_00536B43
    L_00536AAE:
        mov     eax, [esp+14h]
    L_00536AB2:
        mov     ecx, [esp+18h]
    L_00536AB6:
        mov     [esi+10h], eax
    L_00536AB9:
        mov     [esi+14h], ecx
    L_00536ABC:
        mov     edx, eax
    L_00536ABE:
        shr     eax, 5
    L_00536AC1:
        shr     edx, 0Ah
    L_00536AC4:
        dec     eax
    L_00536AC5:
        shr     ecx, 5
    L_00536AC8:
        dec     ecx
    L_00536AC9:
        mov     [esi+18h], edx
    L_00536ACC:
        mov     [esi+1Ch], eax
    L_00536ACF:
        mov     [esi+20h], ecx
    L_00536AD2:
        cmp     [esi+0Ch], ebp
    L_00536AD5:
        jz      L_00536AEA
    L_00536AD7:
        call    sub_6B4E90
    L_00536ADC:
        mov     ecx, [esi+0Ch]
    L_00536ADF:
        mov     edx, [eax]
    L_00536AE1:
        push    ecx
    L_00536AE2:
        mov     ecx, eax
    L_00536AE4:
        call    dword ptr [edx+0Ch]
    L_00536AE7:
        mov     [esi+0Ch], ebp
    L_00536AEA:
        mov     edi, [esi+14h]
    L_00536AED:
        shr     edi, 5
    L_00536AF0:
        imul    edi, [esi+10h]
    L_00536AF4:
        shr     edi, 8
    L_00536AF7:
        call    sub_6B4E90
    L_00536AFC:
        mov     edx, [eax]
    L_00536AFE:
        lea     ecx, [edi+20h]
    L_00536B01:
        push    ecx
    L_00536B02:
        mov     ecx, eax
    L_00536B04:
        call    dword ptr [edx+4]
    L_00536B07:
        mov     [esi+0Ch], eax
    L_00536B0A:
        add     eax, 20h ; ' '
    L_00536B0D:
        push    ebp
    L_00536B0E:
        and     eax, 0FFFFFFE0h
    L_00536B11:
        push    edi
    L_00536B12:
        mov     [esi+8], eax
    L_00536B15:
        mov     edx, [ebx]
    L_00536B17:
        push    eax
    L_00536B18:
        mov     ecx, ebx
    L_00536B1A:
        call    dword ptr [edx+0Ch]
    L_00536B1D:
        mov     edi, eax
    L_00536B1F:
        cmp     edi, ebp
    L_00536B21:
        jz      L_00536B3B
    L_00536B23:
        cmp     [esi+0Ch], ebp
    L_00536B26:
        jz      L_00536B3B
    L_00536B28:
        call    sub_6B4E90
    L_00536B2D:
        mov     ecx, [esi+0Ch]
    L_00536B30:
        mov     edx, [eax]
    L_00536B32:
        push    ecx
    L_00536B33:
        mov     ecx, eax
    L_00536B35:
        call    dword ptr [edx+0Ch]
    L_00536B38:
        mov     [esi+0Ch], ebp
    L_00536B3B:
        mov     eax, edi
    L_00536B3D:
        pop     edi
    L_00536B3E:
        pop     ebp
    L_00536B3F:
        add     esp, 14h
    L_00536B42:
        ret
    L_00536B43:
        mov     eax, off_80A880; "INVALIDFORMAT"
    L_00536B48:
        pop     edi
    L_00536B49:
        pop     ebp
    L_00536B4A:
        add     esp, 14h
    L_00536B4D:
        ret
    }
}
