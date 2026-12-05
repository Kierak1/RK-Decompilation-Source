// 0x57B0D0 - auto-transcribed inline asm fallback

extern "C" void sub_48B780();
extern "C" char dword_895128[];
extern "C" char dword_903794[];

__declspec(naked) void sub_57B0D0()
{
    __asm
    {
    L_0057B0D0:
        movzx   ecx, word ptr [eax+8Eh]
    L_0057B0D7:
        push    edi
    L_0057B0D8:
        mov     edi, dword_895128[ecx*4]
    L_0057B0DF:
        test    edi, edi
    L_0057B0E1:
        jz      L_0057B0FD
    L_0057B0E3:
        mov     eax, dword_903794
    L_0057B0E8:
        call    sub_48B780
    L_0057B0ED:
        cmp     dword ptr [eax+18h], 10h
    L_0057B0F1:
        jb      L_0057B0F8
    L_0057B0F3:
        mov     eax, [eax+4]
    L_0057B0F6:
        pop     edi
    L_0057B0F7:
        ret
    L_0057B0F8:
        add     eax, 4
    L_0057B0FB:
        pop     edi
    L_0057B0FC:
        ret
    L_0057B0FD:
        xor     eax, eax
    L_0057B0FF:
        pop     edi
    L_0057B100:
        ret
    }
}
