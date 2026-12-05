// 0x540890 - auto-transcribed inline asm fallback

extern "C" void sub_540890();
extern "C" void sub_540AF0();

__declspec(naked) void sub_540890()
{
    __asm
    {
    L_00540890:
        push    ebx
    L_00540891:
        push    esi
    L_00540892:
        push    edi
    L_00540893:
        mov     edi, [esp+0Ch+Block]
    L_00540897:
        mov     al, [edi+39h]
    L_0054089A:
        test    al, al
    L_0054089C:
        mov     ebx, ecx
    L_0054089E:
        mov     esi, edi
    L_005408A0:
        jnz     L_5408C8
    L_005408A2:
        mov     eax, [esi+8]
    L_005408A5:
        push    eax; Block
    L_005408A6:
        mov     ecx, ebx
    L_005408A8:
        call    sub_540890
    L_005408AD:
        mov     esi, [esi]
    L_005408AF:
        mov     eax, edi
    L_005408B1:
        call    sub_540AF0
    L_005408B6:
        push    edi; Block
    L_005408B7:
        call    free
    L_005408BC:
        mov     al, [esi+39h]
    L_005408BF:
        add     esp, 4
    L_005408C2:
        test    al, al
    L_005408C4:
        mov     edi, esi
    L_005408C6:
        jz      L_5408A2
    L_005408C8:
        pop     edi
    L_005408C9:
        pop     esi
    L_005408CA:
        pop     ebx
    L_005408CB:
        ret    4
    }
}
