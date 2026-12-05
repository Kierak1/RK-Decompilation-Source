// 0x51D4A0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51D4A0()
{
    __asm
    {
    L_0051D4A0:
        xor     edx, edx
    L_0051D4A2:
        mov     [eax+14h], edx
    L_0051D4A5:
        mov     ecx, 0Fh
    L_0051D4AA:
        mov     [eax+18h], ecx
    L_0051D4AD:
        mov     [eax+4], dl
    L_0051D4B0:
        mov     [eax+34h], ecx
    L_0051D4B3:
        mov     [eax+30h], edx
    L_0051D4B6:
        mov     [eax+20h], dl
    L_0051D4B9:
        mov     [eax+50h], ecx
    L_0051D4BC:
        mov     [eax+4Ch], edx
    L_0051D4BF:
        mov     [eax+3Ch], dl
    L_0051D4C2:
        mov     [eax+6Ch], ecx
    L_0051D4C5:
        mov     [eax+68h], edx
    L_0051D4C8:
        mov     [eax+58h], dl
    L_0051D4CB:
        mov     [eax+88h], ecx
    L_0051D4D1:
        mov     [eax+84h], edx
    L_0051D4D7:
        mov     [eax+74h], dl
    L_0051D4DA:
        mov     [eax+0A4h], ecx
    L_0051D4E0:
        mov     [eax+0A0h], edx
    L_0051D4E6:
        mov     [eax+90h], dl
    L_0051D4EC:
        mov     [eax+0C0h], ecx
    L_0051D4F2:
        mov     [eax+0BCh], edx
    L_0051D4F8:
        mov     [eax+0ACh], dl
    L_0051D4FE:
        push    esi
    L_0051D4FF:
        mov     dword ptr [eax+0C4h], 64h ; 'd'
    L_0051D509:
        mov     [eax+0C8h], edx
    L_0051D50F:
        lea     ecx, [eax+0CCh]
    L_0051D515:
        mov     esi, 10h
    L_0051D51A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_0051D520:
        mov     [ecx], edx
    L_0051D522:
        mov     dword ptr [ecx+4], 64h ; 'd'
    L_0051D529:
        mov     dword ptr [ecx+8], 0Ah
    L_0051D530:
        add     ecx, 0Ch
    L_0051D533:
        dec     esi
    L_0051D534:
        jnz     L_0051D520
    L_0051D536:
        pop     esi
    L_0051D537:
        ret
    }
}
