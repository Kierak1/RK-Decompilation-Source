// 0x5140A0 - auto-transcribed inline asm fallback

extern "C" char dword_A6F1F8[];
extern "C" char dword_A6F1FC[];
extern "C" char off_809460[];

__declspec(naked) void sub_5140A0()
{
    __asm
    {
    L_005140A0:
        mov     edx, dword_A6F1F8
    L_005140A6:
        push    esi
    L_005140A7:
        push    edi
    L_005140A8:
        xor     edi, edi
    L_005140AA:
        xor     esi, esi
    L_005140AC:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_005140B0:
        test    edx, edx
    L_005140B2:
        jz      L_5140F9
    L_005140B4:
        mov     eax, dword_A6F1FC
    L_005140B9:
        sub     eax, edx
    L_005140BB:
        sar     eax, 2
    L_005140BE:
        cmp     esi, eax
    L_005140C0:
        jnb     L_5140F9
    L_005140C2:
        mov     eax, [edx+esi*4]
    L_005140C5:
        test    eax, eax
    L_005140C7:
        jz      L_5140F1
    L_005140C9:
        mov     ecx, [eax+4]
    L_005140CC:
        mov     ecx, [ecx+4]
    L_005140CF:
        lea     ecx, [ecx+eax+4]
    L_005140D3:
        test    ecx, ecx
    L_005140D5:
        jz      L_5140F1
    L_005140D7:
        mov     eax, off_809460; "CVXRaceSpecialIcon"
    L_005140DC:
        mov     edx, [ecx]
    L_005140DE:
        push    eax
    L_005140DF:
        call    dword ptr [edx+4]
    L_005140E2:
        test    eax, eax
    L_005140E4:
        jz      L_5140EB
    L_005140E6:
        cmp     eax, ebx
    L_005140E8:
        jz      L_5140F4
    L_005140EA:
        inc     edi
    L_005140EB:
        mov     edx, dword_A6F1F8
    L_005140F1:
        inc     esi
    L_005140F2:
        jmp     L_5140B0
    L_005140F4:
        mov     eax, edi
    L_005140F6:
        pop     edi
    L_005140F7:
        pop     esi
    L_005140F8:
        ret
    L_005140F9:
        pop     edi
    L_005140FA:
        or      eax, 0FFFFFFFFh
    L_005140FD:
        pop     esi
    L_005140FE:
        ret
    }
}
