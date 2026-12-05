// 0x504980 - auto-transcribed inline asm fallback

extern "C" void sub_5041B0();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_504980()
{
    __asm
    {
    L_00504980:
        mov     ecx, [esp+4h]
    L_00504984:
        mov     eax, [ecx]
    L_00504986:
        add     eax, 0FFFFFFFCh
    L_00504989:
        mov     [ecx], eax
    L_0050498B:
        push    esi
    L_0050498C:
        mov     esi, eax
    L_0050498E:
        mov     eax, dword_8F3730
    L_00504993:
        mov     edx, [eax+4BCh]
    L_00504999:
        sub     edx, eax
    L_0050499B:
        sub     edx, 4C0h
    L_005049A1:
        mov     eax, 2AC72F75h
    L_005049A6:
        imul    edx
    L_005049A8:
        sar     edx, 8
    L_005049AB:
        mov     eax, edx
    L_005049AD:
        shr     eax, 1Fh
    L_005049B0:
        add     eax, edx
    L_005049B2:
        mov     edx, [esi]
    L_005049B4:
        dec     edx
    L_005049B5:
        cmp     edx, eax
    L_005049B7:
        jnz     L_005049C3
    L_005049B9:
        pop     esi
    L_005049BA:
        mov     [esp+4h], ecx
    L_005049BE:
        jmp     sub_5041B0
    L_005049C3:
        mov     edx, dword_903AC8
    L_005049C9:
        lea     eax, [esi-0Dh]
    L_005049CC:
        mov     [ecx], eax
    L_005049CE:
        mov     ax, [eax]
    L_005049D1:
        test    ax, ax
    L_005049D4:
        jz      L_005049E3
    L_005049D6:
        mov     esi, [edx+1Ch]
    L_005049D9:
        movzx   eax, ax
    L_005049DC:
        sub     esi, eax
    L_005049DE:
        mov     [edx+1Ch], esi
    L_005049E1:
        jmp     L_005049EA
    L_005049E3:
        mov     dword ptr [edx+1Ch], 0
    L_005049EA:
        mov     edx, [ecx]
    L_005049EC:
        add     edx, 0FFFFFFFCh
    L_005049EF:
        mov     [ecx], edx
    L_005049F1:
        mov     ecx, edx
    L_005049F3:
        mov     esi, [ecx]
    L_005049F5:
        test    esi, esi
    L_005049F7:
        jz      L_00504A29
    L_005049F9:
        dec     word ptr [esi+2]
    L_005049FD:
        cmp     word ptr [esi+2], 0
    L_00504A02:
        ja      L_00504A29
    L_00504A04:
        mov     eax, dword_913BEC
    L_00504A09:
        test    eax, eax
    L_00504A0B:
        jnz     L_00504A21
    L_00504A0D:
        mov     ecx, 1
    L_00504A12:
        mov     eax, offset dword_8EBA68
    L_00504A17:
        call    sub_6B4D40
    L_00504A1C:
        mov     dword_913BEC, eax
    L_00504A21:
        mov     edx, [eax]
    L_00504A23:
        push    esi
    L_00504A24:
        mov     ecx, eax
    L_00504A26:
        call    dword ptr [edx+0Ch]
    L_00504A29:
        xor     eax, eax
    L_00504A2B:
        pop     esi
    L_00504A2C:
        ret
    }
}
