// 0x55F390 - auto-transcribed inline asm fallback

extern "C" void sub_55F390();
extern "C" void sub_560580();

__declspec(naked) void sub_55F390()
{
    __asm
    {
    L_0055F390:
        push    ebx
    L_0055F391:
        push    esi
    L_0055F392:
        push    edi
    L_0055F393:
        mov     edi, [esp+0Ch+Block]
    L_0055F397:
        mov     al, [edi+0ADh]
    L_0055F39D:
        test    al, al
    L_0055F39F:
        mov     ebx, ecx
    L_0055F3A1:
        mov     esi, edi
    L_0055F3A3:
        jnz     L_55F3CC
    L_0055F3A5:
        mov     eax, [esi+8]
    L_0055F3A8:
        push    eax; Block
    L_0055F3A9:
        mov     ecx, ebx
    L_0055F3AB:
        call    sub_55F390
    L_0055F3B0:
        mov     esi, [esi]
    L_0055F3B2:
        call    sub_560580
    L_0055F3B7:
        push    edi; Block
    L_0055F3B8:
        call    free
    L_0055F3BD:
        mov     al, [esi+0ADh]
    L_0055F3C3:
        add     esp, 4
    L_0055F3C6:
        test    al, al
    L_0055F3C8:
        mov     edi, esi
    L_0055F3CA:
        jz      L_55F3A5
    L_0055F3CC:
        pop     edi
    L_0055F3CD:
        pop     esi
    L_0055F3CE:
        pop     ebx
    L_0055F3CF:
        ret    4
    }
}
