// 0x50BB40 - auto-transcribed inline asm fallback

extern "C" void sub_5B5E30();
extern "C" char dword_90383C[];

__declspec(naked) void sub_50BB40()
{
    __asm
    {
    L_0050BB40:
        imul    eax, 5FCh
    L_0050BB46:
        push    edi
    L_0050BB47:
        mov     edi, dword_90383C
    L_0050BB4D:
        test    edi, edi
    L_0050BB4F:
        lea     eax, [eax+ecx+4C0h]
    L_0050BB56:
        mov     [ecx+4BCh], eax
    L_0050BB5C:
        jz      L_50BB63
    L_0050BB5E:
        call    sub_5B5E30
    L_0050BB63:
        pop     edi
    L_0050BB64:
        ret
    }
}
