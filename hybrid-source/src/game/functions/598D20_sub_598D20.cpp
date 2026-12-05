// 0x598D20 - auto-transcribed inline asm fallback

extern "C" void sub_571B00();

__declspec(naked) void sub_598D20()
{
    __asm
    {
    L_00598D20:
        mov     ecx, [eax+28h]
    L_00598D23:
        test    ecx, ecx
    L_00598D25:
        jnz     L_00598D2A
    L_00598D27:
        xor     eax, eax
    L_00598D29:
        ret
    L_00598D2A:
        push    esi
    L_00598D2B:
        push    edi
    L_00598D2C:
        mov     edi, [eax+24h]
    L_00598D2F:
        mov     ecx, [edi]
    L_00598D31:
        mov     esi, [ecx]
    L_00598D33:
        cmp     esi, edi
    L_00598D35:
        mov     eax, [ecx+8]
    L_00598D38:
        jz      L_00598D50
    L_00598D3A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00598D40:
        mov     ecx, [esi+8]
    L_00598D43:
        mov     edx, eax
    L_00598D45:
        call    sub_571B00
    L_00598D4A:
        mov     esi, [esi]
    L_00598D4C:
        cmp     esi, edi
    L_00598D4E:
        jnz     L_00598D40
    L_00598D50:
        pop     edi
    L_00598D51:
        pop     esi
    L_00598D52:
        ret
    }
}
