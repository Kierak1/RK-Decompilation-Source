// 0x51F950 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51F950()
{
    __asm
    {
    L_0051F950:
        mov     ecx, [eax+8]
    L_0051F953:
        mov     dl, [ecx+61h]
    L_0051F956:
        test    dl, dl
    L_0051F958:
        jnz     locret_51F96C
    L_0051F95A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_0051F960:
        mov     eax, ecx
    L_0051F962:
        mov     ecx, [eax+8]
    L_0051F965:
        mov     dl, [ecx+61h]
    L_0051F968:
        test    dl, dl
    L_0051F96A:
        jz      L_51F960
    L_0051F96C:
        ret
    }
}
