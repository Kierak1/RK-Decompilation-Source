// 0x50F9F0 - auto-transcribed inline asm fallback

extern "C" void sub_50BDF0();

__declspec(naked) void sub_50F9F0()
{
    __asm
    {
    L_0050F9F0:
        push    esi
    L_0050F9F1:
        push    edi
    L_0050F9F2:
        mov     edi, ecx
    L_0050F9F4:
        cmp     ebx, edi
    L_0050F9F6:
        mov     esi, eax
    L_0050F9F8:
        jz      L_0050FA17
    L_0050F9FA:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_0050FA00:
        sub     edi, 84h
    L_0050FA06:
        sub     esi, 84h
    L_0050FA0C:
        mov     eax, edi
    L_0050FA0E:
        call    sub_50BDF0
    L_0050FA13:
        cmp     edi, ebx
    L_0050FA15:
        jnz     L_0050FA00
    L_0050FA17:
        pop     edi
    L_0050FA18:
        mov     eax, esi
    L_0050FA1A:
        pop     esi
    L_0050FA1B:
        ret
    }
}
