// 0x503500 - auto-transcribed inline asm fallback

extern "C" void sub_503500();

__declspec(naked) void sub_503500()
{
    __asm
    {
    L_00503500:
        push    ebx
    L_00503501:
        push    esi
    L_00503502:
        push    edi
    L_00503503:
        mov     edi, [esp+0Ch+Block]
    L_00503507:
        mov     al, [edi+15h]
    L_0050350A:
        test    al, al
    L_0050350C:
        mov     ebx, ecx
    L_0050350E:
        mov     esi, edi
    L_00503510:
        jnz     L_503531
    L_00503512:
        mov     eax, [esi+8]
    L_00503515:
        push    eax; Block
    L_00503516:
        mov     ecx, ebx
    L_00503518:
        call    sub_503500
    L_0050351D:
        mov     esi, [esi]
    L_0050351F:
        push    edi; Block
    L_00503520:
        call    free
    L_00503525:
        mov     al, [esi+15h]
    L_00503528:
        add     esp, 4
    L_0050352B:
        test    al, al
    L_0050352D:
        mov     edi, esi
    L_0050352F:
        jz      L_503512
    L_00503531:
        pop     edi
    L_00503532:
        pop     esi
    L_00503533:
        pop     ebx
    L_00503534:
        ret    4
    }
}
