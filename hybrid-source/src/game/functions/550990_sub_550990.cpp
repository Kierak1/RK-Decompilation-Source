// 0x550990 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_550990()
{
    __asm
    {
    L_00550990:
        push    esi
    L_00550991:
        mov     esi, ecx
    L_00550993:
        cmp     ebx, esi
    L_00550995:
        push    edi
    L_00550996:
        mov     edi, eax
    L_00550998:
        jz      L_005509DA
    L_0055099A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_005509A0:
        push    0FFFFFFFFh
    L_005509A2:
        push    0
    L_005509A4:
        sub     esi, 34h ; '4'
    L_005509A7:
        sub     edi, 34h ; '4'
    L_005509AA:
        push    esi
    L_005509AB:
        mov     ecx, edi
    L_005509AD:
        call    sub_4019A0
    L_005509B2:
        cmp     esi, ebx
    L_005509B4:
        mov     eax, [esi+1Ch]
    L_005509B7:
        mov     [edi+1Ch], eax
    L_005509BA:
        mov     ecx, [esi+20h]
    L_005509BD:
        mov     [edi+20h], ecx
    L_005509C0:
        mov     dl, [esi+24h]
    L_005509C3:
        mov     [edi+24h], dl
    L_005509C6:
        mov     eax, [esi+28h]
    L_005509C9:
        mov     [edi+28h], eax
    L_005509CC:
        mov     ecx, [esi+2Ch]
    L_005509CF:
        mov     [edi+2Ch], ecx
    L_005509D2:
        mov     edx, [esi+30h]
    L_005509D5:
        mov     [edi+30h], edx
    L_005509D8:
        jnz     L_005509A0
    L_005509DA:
        mov     eax, edi
    L_005509DC:
        pop     edi
    L_005509DD:
        pop     esi
    L_005509DE:
        ret
    }
}
