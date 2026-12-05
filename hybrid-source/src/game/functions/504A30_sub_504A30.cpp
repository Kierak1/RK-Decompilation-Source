// 0x504A30 - auto-transcribed inline asm fallback

extern "C" void sub_504440();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_504A30()
{
    __asm
    {
    L_00504A30:
        mov     ecx, [esp+4h]
    L_00504A34:
        mov     eax, [ecx]
    L_00504A36:
        add     eax, 0FFFFFFFCh
    L_00504A39:
        mov     [ecx], eax
    L_00504A3B:
        push    esi
    L_00504A3C:
        mov     esi, eax
    L_00504A3E:
        mov     eax, dword_8F3730
    L_00504A43:
        mov     edx, [eax+4BCh]
    L_00504A49:
        sub     edx, eax
    L_00504A4B:
        sub     edx, 4C0h
    L_00504A51:
        mov     eax, 2AC72F75h
    L_00504A56:
        imul    edx
    L_00504A58:
        sar     edx, 8
    L_00504A5B:
        mov     eax, edx
    L_00504A5D:
        shr     eax, 1Fh
    L_00504A60:
        add     eax, edx
    L_00504A62:
        mov     edx, [esi]
    L_00504A64:
        dec     edx
    L_00504A65:
        cmp     edx, eax
    L_00504A67:
        jnz     L_00504A73
    L_00504A69:
        pop     esi
    L_00504A6A:
        mov     [esp+4h], ecx
    L_00504A6E:
        jmp     sub_504440
    L_00504A73:
        mov     edx, dword_903AC8
    L_00504A79:
        lea     eax, [esi-0Ch]
    L_00504A7C:
        mov     [ecx], eax
    L_00504A7E:
        mov     ax, [eax]
    L_00504A81:
        test    ax, ax
    L_00504A84:
        jz      L_00504A93
    L_00504A86:
        mov     esi, [edx+1Ch]
    L_00504A89:
        movzx   eax, ax
    L_00504A8C:
        sub     esi, eax
    L_00504A8E:
        mov     [edx+1Ch], esi
    L_00504A91:
        jmp     L_00504A9A
    L_00504A93:
        mov     dword ptr [edx+1Ch], 0
    L_00504A9A:
        mov     edx, [ecx]
    L_00504A9C:
        add     edx, 0FFFFFFFCh
    L_00504A9F:
        mov     [ecx], edx
    L_00504AA1:
        mov     ecx, edx
    L_00504AA3:
        mov     esi, [ecx]
    L_00504AA5:
        test    esi, esi
    L_00504AA7:
        jz      L_00504AD9
    L_00504AA9:
        dec     word ptr [esi+2]
    L_00504AAD:
        cmp     word ptr [esi+2], 0
    L_00504AB2:
        ja      L_00504AD9
    L_00504AB4:
        mov     eax, dword_913BEC
    L_00504AB9:
        test    eax, eax
    L_00504ABB:
        jnz     L_00504AD1
    L_00504ABD:
        mov     ecx, 1
    L_00504AC2:
        mov     eax, offset dword_8EBA68
    L_00504AC7:
        call    sub_6B4D40
    L_00504ACC:
        mov     dword_913BEC, eax
    L_00504AD1:
        mov     edx, [eax]
    L_00504AD3:
        push    esi
    L_00504AD4:
        mov     ecx, eax
    L_00504AD6:
        call    dword ptr [edx+0Ch]
    L_00504AD9:
        xor     eax, eax
    L_00504ADB:
        pop     esi
    L_00504ADC:
        ret
    }
}
