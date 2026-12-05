// 0x537D40 - auto-transcribed inline asm fallback

extern "C" void sub_537D40();

__declspec(naked) void sub_537D40()
{
    __asm
    {
    L_00537D40:
        push    ebx
    L_00537D41:
        push    esi
    L_00537D42:
        push    edi
    L_00537D43:
        mov     edi, [esp+0Ch+Block]
    L_00537D47:
        mov     al, [edi+11h]
    L_00537D4A:
        test    al, al
    L_00537D4C:
        mov     ebx, ecx
    L_00537D4E:
        mov     esi, edi
    L_00537D50:
        jnz     L_537D71
    L_00537D52:
        mov     eax, [esi+8]
    L_00537D55:
        push    eax; Block
    L_00537D56:
        mov     ecx, ebx
    L_00537D58:
        call    sub_537D40
    L_00537D5D:
        mov     esi, [esi]
    L_00537D5F:
        push    edi; Block
    L_00537D60:
        call    free
    L_00537D65:
        mov     al, [esi+11h]
    L_00537D68:
        add     esp, 4
    L_00537D6B:
        test    al, al
    L_00537D6D:
        mov     edi, esi
    L_00537D6F:
        jz      L_537D52
    L_00537D71:
        pop     edi
    L_00537D72:
        pop     esi
    L_00537D73:
        pop     ebx
    L_00537D74:
        ret    4
    }
}
