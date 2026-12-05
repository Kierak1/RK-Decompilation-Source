// 0x599BE0 - auto-transcribed inline asm fallback

extern "C" void sub_4C7240();

__declspec(naked) void sub_599BE0()
{
    __asm
    {
    L_00599BE0:
        mov     eax, [esi+14h]
    L_00599BE3:
        push    ebx
    L_00599BE4:
        xor     ebx, ebx
    L_00599BE6:
        cmp     eax, ebx
    L_00599BE8:
        push    edi
    L_00599BE9:
        jz      L_00599BF4
    L_00599BEB:
        push    eax; Block
    L_00599BEC:
        call    free
    L_00599BF1:
        add     esp, 4
    L_00599BF4:
        lea     edi, [esi+4]
    L_00599BF7:
        mov     [esi+14h], ebx
    L_00599BFA:
        mov     [esi+18h], ebx
    L_00599BFD:
        mov     [esi+1Ch], ebx
    L_00599C00:
        call    sub_4C7240
    L_00599C05:
        mov     eax, [edi+4]
    L_00599C08:
        push    eax; Block
    L_00599C09:
        call    free
    L_00599C0E:
        add     esp, 4
    L_00599C11:
        mov     [edi+4], ebx
    L_00599C14:
        pop     edi
    L_00599C15:
        pop     ebx
    L_00599C16:
        ret
    }
}
