// 0x515B20 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_515B20()
{
    __asm
    {
    L_00515B20:
        push    esi
    L_00515B21:
        mov     esi, ecx
    L_00515B23:
        cmp     ebx, esi
    L_00515B25:
        push    edi
    L_00515B26:
        mov     edi, eax
    L_00515B28:
        jz      L_00515B4F
    L_00515B2A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00515B30:
        mov     eax, [esi-20h]
    L_00515B33:
        push    0FFFFFFFFh
    L_00515B35:
        sub     esi, 20h ; ' '
    L_00515B38:
        push    0
    L_00515B3A:
        lea     ecx, [esi+4]
    L_00515B3D:
        sub     edi, 20h ; ' '
    L_00515B40:
        push    ecx
    L_00515B41:
        lea     ecx, [edi+4]
    L_00515B44:
        mov     [edi], eax
    L_00515B46:
        call    sub_4019A0
    L_00515B4B:
        cmp     esi, ebx
    L_00515B4D:
        jnz     L_00515B30
    L_00515B4F:
        mov     eax, edi
    L_00515B51:
        pop     edi
    L_00515B52:
        pop     esi
    L_00515B53:
        ret
    }
}
