// 0x54A780 - auto-transcribed inline asm fallback

extern "C" void j__atol();

__declspec(naked) void sub_54A780()
{
    __asm
    {
    L_0054A780:
        xor     ecx, ecx
    L_0054A782:
        test    eax, eax
    L_0054A784:
        jz      L_54A7AF
    L_0054A786:
        push    esi
    L_0054A787:
        mov     esi, eax
    L_0054A789:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_0054A790:
        mov     al, [ecx+edx]
    L_0054A793:
        test    al, al
    L_0054A795:
        jz      L_54A7A4
    L_0054A797:
        cmp     al, 2Fh ; '/'
    L_0054A799:
        jz      L_54A7A4
    L_0054A79B:
        mov     al, [ecx+edx+1]
    L_0054A79F:
        inc     ecx
    L_0054A7A0:
        test    al, al
    L_0054A7A2:
        jnz     L_54A797
    L_0054A7A4:
        cmp     byte ptr [ecx+edx], 2Fh ; '/'
    L_0054A7A8:
        jnz     L_54A7AB
    L_0054A7AA:
        inc     ecx
    L_0054A7AB:
        dec     esi
    L_0054A7AC:
        jnz     L_54A790
    L_0054A7AE:
        pop     esi
    L_0054A7AF:
        add     ecx, edx
    L_0054A7B1:
        push    ecx; String
    L_0054A7B2:
        call    j__atol
    L_0054A7B7:
        add     esp, 4
    L_0054A7BA:
        ret
    }
}
