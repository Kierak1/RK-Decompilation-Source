// 0x51FA90 - auto-transcribed inline asm fallback

extern "C" void sub_44E4E0();

__declspec(naked) void sub_51FA90()
{
    __asm
    {
    L_0051FA90:
        push    esi
    L_0051FA91:
        lea     esi, [edi+28h]
    L_0051FA94:
        call    sub_44E4E0
    L_0051FA99:
        cmp     dword ptr [edi+24h], 10h
    L_0051FA9D:
        pop     esi
    L_0051FA9E:
        jb      L_0051FAAC
    L_0051FAA0:
        mov     eax, [edi+10h]
    L_0051FAA3:
        push    eax; Block
    L_0051FAA4:
        call    free
    L_0051FAA9:
        add     esp, 4
    L_0051FAAC:
        xor     eax, eax
    L_0051FAAE:
        mov     dword ptr [edi+24h], 0Fh
    L_0051FAB5:
        mov     [edi+20h], eax
    L_0051FAB8:
        mov     [edi+10h], al
    L_0051FABB:
        ret
    }
}
