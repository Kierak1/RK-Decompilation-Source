// 0x512DF0 - auto-transcribed inline asm fallback

extern "C" void sub_512600();
extern "C" void sub_5E94B0();
extern "C" char dword_903A84[];

__declspec(naked) void sub_512DF0()
{
    __asm
    {
    L_00512DF0:
        push    ebx
    L_00512DF1:
        mov     ebx, dword_903A84
    L_00512DF7:
        push    esi
    L_00512DF8:
        push    edi
    L_00512DF9:
        mov     esi, ecx
    L_00512DFB:
        lea     edi, [esi+18h]
    L_00512DFE:
        push    edi
    L_00512DFF:
        mov     eax, ebx
    L_00512E01:
        call    sub_5E94B0
    L_00512E06:
        call    sub_512600
    L_00512E0B:
        push    edi
    L_00512E0C:
        mov     eax, ebx
    L_00512E0E:
        call    sub_5E94B0
    L_00512E13:
        pop     edi
    L_00512E14:
        pop     esi
    L_00512E15:
        xor     al, al
    L_00512E17:
        pop     ebx
    L_00512E18:
        ret
    }
}
