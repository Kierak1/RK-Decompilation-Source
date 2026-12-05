// 0x50F9C0 - auto-transcribed inline asm fallback

extern "C" void sub_50BDF0();

__declspec(naked) void sub_50F9C0()
{
    __asm
    {
    L_0050F9C0:
        push    esi
    L_0050F9C1:
        push    edi
    L_0050F9C2:
        mov     edi, ecx
    L_0050F9C4:
        cmp     edi, ebx
    L_0050F9C6:
        mov     esi, eax
    L_0050F9C8:
        jz      L_0050F9E7
    L_0050F9CA:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_0050F9D0:
        mov     eax, edi
    L_0050F9D2:
        call    sub_50BDF0
    L_0050F9D7:
        add     edi, 84h
    L_0050F9DD:
        add     esi, 84h
    L_0050F9E3:
        cmp     edi, ebx
    L_0050F9E5:
        jnz     L_0050F9D0
    L_0050F9E7:
        pop     edi
    L_0050F9E8:
        mov     eax, esi
    L_0050F9EA:
        pop     esi
    L_0050F9EB:
        ret
    }
}
