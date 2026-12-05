// 0x575490 - auto-transcribed inline asm fallback



__declspec(naked) void sub_575490()
{
    __asm
    {
    L_00575490:
        mov     ecx, [eax]
    L_00575492:
        mov     dl, [ecx+8A9h]
    L_00575498:
        test    dl, dl
    L_0057549A:
        jnz     locret_5754AE
    L_0057549C:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_005754A0:
        mov     eax, ecx
    L_005754A2:
        mov     ecx, [eax]
    L_005754A4:
        mov     dl, [ecx+8A9h]
    L_005754AA:
        test    dl, dl
    L_005754AC:
        jz      L_5754A0
    L_005754AE:
        ret
    }
}
