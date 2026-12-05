// 0x5694A0 - auto-transcribed inline asm fallback

extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

__declspec(naked) void sub_5694A0()
{
    __asm
    {
    L_005694A0:
        push    esi
    L_005694A1:
        mov     esi, ecx
    L_005694A3:
        mov     al, [esi+194h]
    L_005694A9:
        test    al, al
    L_005694AB:
        jnz     L_005694DA
    L_005694AD:
        mov     eax, esi
    L_005694AF:
        call    sub_5696A0
    L_005694B4:
        mov     eax, [esi+198h]
    L_005694BA:
        test    eax, eax
    L_005694BC:
        jnz     L_005694D3
    L_005694BE:
        mov     ecx, [esi+90h]
    L_005694C4:
        test    ecx, ecx
    L_005694C6:
        jz      L_005694D3
    L_005694C8:
        call    sub_5694A0
    L_005694CD:
        mov     [esi+198h], eax
    L_005694D3:
        mov     byte ptr [esi+194h], 1
    L_005694DA:
        mov     eax, [esi+198h]
    L_005694E0:
        pop     esi
    L_005694E1:
        ret
    }
}
