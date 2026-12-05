// 0x539B00 - auto-transcribed inline asm fallback

extern "C" void sub_539C20();

__declspec(naked) void sub_539B00()
{
    __asm
    {
    L_00539B00:
        push    esi
    L_00539B01:
        mov     esi, [ebx+4]
    L_00539B04:
        test    esi, esi
    L_00539B06:
        jz      L_00539B29
    L_00539B08:
        push    edi
    L_00539B09:
        mov     edi, [ebx+8]
    L_00539B0C:
        cmp     esi, edi
    L_00539B0E:
        jz      L_00539B1C
    L_00539B10:
        call    sub_539C20
    L_00539B15:
        add     esi, 50h ; 'P'
    L_00539B18:
        cmp     esi, edi
    L_00539B1A:
        jnz     L_00539B10
    L_00539B1C:
        mov     eax, [ebx+4]
    L_00539B1F:
        push    eax; Block
    L_00539B20:
        call    free
    L_00539B25:
        add     esp, 4
    L_00539B28:
        pop     edi
    L_00539B29:
        mov     dword ptr [ebx+4], 0
    L_00539B30:
        mov     dword ptr [ebx+8], 0
    L_00539B37:
        mov     dword ptr [ebx+0Ch], 0
    L_00539B3E:
        pop     esi
    L_00539B3F:
        ret
    }
}
