// 0x515080 - auto-transcribed inline asm fallback

extern "C" void sub_43DB20();
extern "C" void sub_515080();

__declspec(naked) void sub_515080()
{
    __asm
    {
    L_00515080:
        push    ebx
    L_00515081:
        push    esi
    L_00515082:
        mov     esi, [esp+8+Block]
    L_00515086:
        mov     al, [esi+2Dh]
    L_00515089:
        test    al, al
    L_0051508B:
        push    edi
    L_0051508C:
        mov     ebx, ecx
    L_0051508E:
        mov     edi, esi
    L_00515090:
        jnz     L_5150B6
    L_00515092:
        mov     eax, [edi+8]
    L_00515095:
        push    eax; Block
    L_00515096:
        mov     ecx, ebx
    L_00515098:
        call    sub_515080
    L_0051509D:
        mov     edi, [edi]
    L_0051509F:
        call    sub_43DB20
    L_005150A4:
        push    esi; Block
    L_005150A5:
        call    free
    L_005150AA:
        mov     al, [edi+2Dh]
    L_005150AD:
        add     esp, 4
    L_005150B0:
        test    al, al
    L_005150B2:
        mov     esi, edi
    L_005150B4:
        jz      L_515092
    L_005150B6:
        pop     edi
    L_005150B7:
        pop     esi
    L_005150B8:
        pop     ebx
    L_005150B9:
        ret    4
    }
}
