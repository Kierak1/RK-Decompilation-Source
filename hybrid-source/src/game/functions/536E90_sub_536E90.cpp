// 0x536E90 - auto-transcribed inline asm fallback

extern "C" void sub_6B4E90();
extern "C" int off_80A880;
extern "C" int off_80D7EC;

__declspec(naked) void sub_536E90()
{
    __asm
    {
    L_00536E90:
        sub     esp, 14h
    L_00536E93:
        mov     eax, [ebx]
    L_00536E95:
        push    ebp
    L_00536E96:
        push    edi
    L_00536E97:
        xor     ebp, ebp
    L_00536E99:
        push    ebp
    L_00536E9A:
        push    14h
    L_00536E9C:
        lea     ecx, [esp+10h]
    L_00536EA0:
        push    ecx
    L_00536EA1:
        mov     edi, 47524944h
    L_00536EA6:
        mov     ecx, ebx
    L_00536EA8:
        mov     [esp+14h], edi
    L_00536EAC:
        mov     [esp+18h], ebp
    L_00536EB0:
        mov     [esp+1Ch], ebp
    L_00536EB4:
        mov     [esp+20h], ebp
    L_00536EB8:
        mov     [esp+24h], ebp
    L_00536EBC:
        call    dword ptr [eax+0Ch]
    L_00536EBF:
        cmp     eax, ebp
    L_00536EC1:
        jnz     L_00536F8B
    L_00536EC7:
        cmp     [esp+8h], edi
    L_00536ECB:
        jz      L_00536ED8
    L_00536ECD:
        mov     eax, off_80D7EC; "BADFILEFORMAT"
    L_00536ED2:
        pop     edi
    L_00536ED3:
        pop     ebp
    L_00536ED4:
        add     esp, 14h
    L_00536ED7:
        ret
    L_00536ED8:
        cmp     [esp+Ch], 40h ; '@'
    L_00536EDD:
        jnz     L_00536F86
    L_00536EE3:
        cmp     [esp+10h], 4
    L_00536EE8:
        jnz     L_00536F86
    L_00536EEE:
        mov     eax, [esp+14h]
    L_00536EF2:
        mov     ecx, [esp+18h]
    L_00536EF6:
        mov     [esi+10h], eax
    L_00536EF9:
        mov     [esi+14h], ecx
    L_00536EFC:
        mov     edx, eax
    L_00536EFE:
        shr     eax, 6
    L_00536F01:
        shr     edx, 9
    L_00536F04:
        dec     eax
    L_00536F05:
        shr     ecx, 6
    L_00536F08:
        dec     ecx
    L_00536F09:
        mov     [esi+18h], edx
    L_00536F0C:
        mov     [esi+1Ch], eax
    L_00536F0F:
        mov     [esi+20h], ecx
    L_00536F12:
        cmp     [esi+0Ch], ebp
    L_00536F15:
        jz      L_00536F2A
    L_00536F17:
        call    sub_6B4E90
    L_00536F1C:
        mov     ecx, [esi+0Ch]
    L_00536F1F:
        mov     edx, [eax]
    L_00536F21:
        push    ecx
    L_00536F22:
        mov     ecx, eax
    L_00536F24:
        call    dword ptr [edx+0Ch]
    L_00536F27:
        mov     [esi+0Ch], ebp
    L_00536F2A:
        mov     edi, [esi+14h]
    L_00536F2D:
        shl     edi, 2
    L_00536F30:
        shr     edi, 6
    L_00536F33:
        imul    edi, [esi+10h]
    L_00536F37:
        shr     edi, 9
    L_00536F3A:
        call    sub_6B4E90
    L_00536F3F:
        mov     edx, [eax]
    L_00536F41:
        lea     ecx, [edi+20h]
    L_00536F44:
        push    ecx
    L_00536F45:
        mov     ecx, eax
    L_00536F47:
        call    dword ptr [edx+4]
    L_00536F4A:
        mov     [esi+0Ch], eax
    L_00536F4D:
        add     eax, 20h ; ' '
    L_00536F50:
        push    ebp
    L_00536F51:
        and     eax, 0FFFFFFE0h
    L_00536F54:
        push    edi
    L_00536F55:
        mov     [esi+8], eax
    L_00536F58:
        mov     edx, [ebx]
    L_00536F5A:
        push    eax
    L_00536F5B:
        mov     ecx, ebx
    L_00536F5D:
        call    dword ptr [edx+0Ch]
    L_00536F60:
        mov     edi, eax
    L_00536F62:
        cmp     edi, ebp
    L_00536F64:
        jz      L_00536F7E
    L_00536F66:
        cmp     [esi+0Ch], ebp
    L_00536F69:
        jz      L_00536F7E
    L_00536F6B:
        call    sub_6B4E90
    L_00536F70:
        mov     ecx, [esi+0Ch]
    L_00536F73:
        mov     edx, [eax]
    L_00536F75:
        push    ecx
    L_00536F76:
        mov     ecx, eax
    L_00536F78:
        call    dword ptr [edx+0Ch]
    L_00536F7B:
        mov     [esi+0Ch], ebp
    L_00536F7E:
        mov     eax, edi
    L_00536F80:
        pop     edi
    L_00536F81:
        pop     ebp
    L_00536F82:
        add     esp, 14h
    L_00536F85:
        ret
    L_00536F86:
        mov     eax, off_80A880; "INVALIDFORMAT"
    L_00536F8B:
        pop     edi
    L_00536F8C:
        pop     ebp
    L_00536F8D:
        add     esp, 14h
    L_00536F90:
        ret
    }
}
