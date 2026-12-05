// 0x560490 - auto-transcribed inline asm fallback



__declspec(naked) void sub_560490()
{
    __asm
    {
    L_00560490:
        mov     ecx, [eax+8]
    L_00560493:
        mov     dl, [ecx+0ADh]
    L_00560499:
        test    dl, dl
    L_0056049B:
        jnz     locret_5604AF
    L_0056049D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005604A0:
        mov     eax, ecx
    L_005604A2:
        mov     ecx, [eax+8]
    L_005604A5:
        mov     dl, [ecx+0ADh]
    L_005604AB:
        test    dl, dl
    L_005604AD:
        jz      L_5604A0
    L_005604AF:
        ret
    }
}
