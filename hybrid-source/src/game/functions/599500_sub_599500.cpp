// 0x599500 - auto-transcribed inline asm fallback

extern "C" void sub_598D60();

__declspec(naked) void sub_599500()
{
    __asm
    {
    L_00599500:
        mov     eax, [edi+18h]
    L_00599503:
        push    esi
    L_00599504:
        mov     esi, [eax]
    L_00599506:
        cmp     esi, eax
    L_00599508:
        jz      L_00599524
    L_0059950A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00599510:
        push    1
    L_00599512:
        lea     eax, [esi+8]
    L_00599515:
        push    eax
    L_00599516:
        mov     eax, ebx
    L_00599518:
        call    sub_598D60
    L_0059951D:
        mov     esi, [esi]
    L_0059951F:
        cmp     esi, [edi+18h]
    L_00599522:
        jnz     L_00599510
    L_00599524:
        pop     esi
    L_00599525:
        ret
    }
}
