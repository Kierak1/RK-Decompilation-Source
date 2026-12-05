// 0x504AE0 - auto-transcribed inline asm fallback

extern "C" void sub_5045C0();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_504AE0()
{
    __asm
    {
    L_00504AE0:
        mov     ecx, [esp+4h]
    L_00504AE4:
        mov     eax, [ecx]
    L_00504AE6:
        add     eax, 0FFFFFFFCh
    L_00504AE9:
        mov     [ecx], eax
    L_00504AEB:
        push    esi
    L_00504AEC:
        mov     esi, eax
    L_00504AEE:
        mov     eax, dword_8F3730
    L_00504AF3:
        mov     edx, [eax+4BCh]
    L_00504AF9:
        sub     edx, eax
    L_00504AFB:
        sub     edx, 4C0h
    L_00504B01:
        mov     eax, 2AC72F75h
    L_00504B06:
        imul    edx
    L_00504B08:
        sar     edx, 8
    L_00504B0B:
        mov     eax, edx
    L_00504B0D:
        shr     eax, 1Fh
    L_00504B10:
        add     eax, edx
    L_00504B12:
        mov     edx, [esi]
    L_00504B14:
        dec     edx
    L_00504B15:
        cmp     edx, eax
    L_00504B17:
        jnz     L_00504B23
    L_00504B19:
        pop     esi
    L_00504B1A:
        mov     [esp+4h], ecx
    L_00504B1E:
        jmp     sub_5045C0
    L_00504B23:
        mov     edx, dword_903AC8
    L_00504B29:
        lea     eax, [esi-11h]
    L_00504B2C:
        mov     [ecx], eax
    L_00504B2E:
        mov     ax, [eax]
    L_00504B31:
        test    ax, ax
    L_00504B34:
        jz      L_00504B43
    L_00504B36:
        mov     esi, [edx+1Ch]
    L_00504B39:
        movzx   eax, ax
    L_00504B3C:
        sub     esi, eax
    L_00504B3E:
        mov     [edx+1Ch], esi
    L_00504B41:
        jmp     L_00504B4A
    L_00504B43:
        mov     dword ptr [edx+1Ch], 0
    L_00504B4A:
        mov     edx, [ecx]
    L_00504B4C:
        add     edx, 0FFFFFFFCh
    L_00504B4F:
        mov     [ecx], edx
    L_00504B51:
        mov     ecx, edx
    L_00504B53:
        mov     esi, [ecx]
    L_00504B55:
        test    esi, esi
    L_00504B57:
        jz      L_00504B89
    L_00504B59:
        dec     word ptr [esi+2]
    L_00504B5D:
        cmp     word ptr [esi+2], 0
    L_00504B62:
        ja      L_00504B89
    L_00504B64:
        mov     eax, dword_913BEC
    L_00504B69:
        test    eax, eax
    L_00504B6B:
        jnz     L_00504B81
    L_00504B6D:
        mov     ecx, 1
    L_00504B72:
        mov     eax, offset dword_8EBA68
    L_00504B77:
        call    sub_6B4D40
    L_00504B7C:
        mov     dword_913BEC, eax
    L_00504B81:
        mov     edx, [eax]
    L_00504B83:
        push    esi
    L_00504B84:
        mov     ecx, eax
    L_00504B86:
        call    dword ptr [edx+0Ch]
    L_00504B89:
        xor     eax, eax
    L_00504B8B:
        pop     esi
    L_00504B8C:
        ret
    }
}
