// 0x51EA40 - auto-transcribed inline asm fallback

extern "C" void sub_4C7240();

__declspec(naked) void sub_51EA40()
{
    __asm
    {
    L_0051EA40:
        push    edi
    L_0051EA41:
        mov     edi, eax
    L_0051EA43:
        call    sub_4C7240
    L_0051EA48:
        mov     eax, [edi+4]
    L_0051EA4B:
        push    eax; Block
    L_0051EA4C:
        call    free
    L_0051EA51:
        add     esp, 4
    L_0051EA54:
        mov     dword ptr [edi+4], 0
    L_0051EA5B:
        pop     edi
    L_0051EA5C:
        ret
    }
}
