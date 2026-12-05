// 0x507760 - auto-transcribed inline asm fallback

extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int off_809490;

__declspec(naked) void sub_507760()
{
    __asm
    {
    L_00507760:
        mov     ecx, dword_8F3730
    L_00507766:
        test    ecx, ecx
    L_00507768:
        jz      L_0050777A
    L_0050776A:
        mov     edx, off_809490; "CVXGameMultiplayer"
    L_00507770:
        mov     eax, [ecx]
    L_00507772:
        push    edx
    L_00507773:
        call    dword ptr [eax+4]
    L_00507776:
        test    eax, eax
    L_00507778:
        jnz     L_0050777D
    L_0050777A:
        xor     al, al
    L_0050777C:
        ret
    L_0050777D:
        mov     eax, dword_914790
    L_00507782:
        mov     edx, [eax+0D2Ch]
    L_00507788:
        xor     ecx, ecx
    L_0050778A:
        test    edx, edx
    L_0050778C:
        jz      L_00507793
    L_0050778E:
        mov     ecx, 1
    L_00507793:
        mov     edx, [eax+0D30h]
    L_00507799:
        test    edx, edx
    L_0050779B:
        jz      L_0050779E
    L_0050779D:
        inc     ecx
    L_0050779E:
        mov     edx, [eax+0D34h]
    L_005077A4:
        test    edx, edx
    L_005077A6:
        jz      L_005077A9
    L_005077A8:
        inc     ecx
    L_005077A9:
        mov     edx, [eax+0D38h]
    L_005077AF:
        test    edx, edx
    L_005077B1:
        jz      L_005077B4
    L_005077B3:
        inc     ecx
    L_005077B4:
        mov     edx, [eax+0D3Ch]
    L_005077BA:
        test    edx, edx
    L_005077BC:
        jz      L_005077BF
    L_005077BE:
        inc     ecx
    L_005077BF:
        mov     edx, [eax+0D40h]
    L_005077C5:
        test    edx, edx
    L_005077C7:
        jz      L_005077CA
    L_005077C9:
        inc     ecx
    L_005077CA:
        mov     edx, [eax+0D44h]
    L_005077D0:
        test    edx, edx
    L_005077D2:
        jz      L_005077D5
    L_005077D4:
        inc     ecx
    L_005077D5:
        mov     edx, [eax+0D48h]
    L_005077DB:
        test    edx, edx
    L_005077DD:
        jz      L_005077E0
    L_005077DF:
        inc     ecx
    L_005077E0:
        xor     eax, eax
    L_005077E2:
        cmp     ecx, 1
    L_005077E5:
        setnle  al
    L_005077E8:
        ret
    }
}
