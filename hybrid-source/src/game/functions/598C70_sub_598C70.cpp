// 0x598C70 - auto-transcribed inline asm fallback

extern "C" void sub_422800();
extern "C" void sub_5AFA40();

__declspec(naked) void sub_598C70()
{
    __asm
    {
    L_00598C70:
        push    esi
    L_00598C71:
        mov     esi, eax
    L_00598C73:
        push    edi
    L_00598C74:
        add     esi, 8
    L_00598C77:
        call    sub_5AFA40
    L_00598C7C:
        mov     eax, [ebx+18h]
    L_00598C7F:
        mov     edi, [eax]
    L_00598C81:
        cmp     edi, eax
    L_00598C83:
        jz      L_00598C97
    L_00598C85:
        lea     eax, [edi+8]
    L_00598C88:
        push    eax
    L_00598C89:
        mov     eax, esi
    L_00598C8B:
        call    sub_422800
    L_00598C90:
        mov     edi, [edi]
    L_00598C92:
        cmp     edi, [ebx+18h]
    L_00598C95:
        jnz     L_00598C85
    L_00598C97:
        pop     edi
    L_00598C98:
        pop     esi
    L_00598C99:
        ret
    }
}
