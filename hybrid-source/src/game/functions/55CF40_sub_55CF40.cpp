// 0x55CF40 - auto-transcribed inline asm fallback

extern "C" void sub_4646B0();

__declspec(naked) void sub_55CF40()
{
    __asm
    {
    L_0055CF40:
        push    esi
    L_0055CF41:
        lea     esi, [edi+1Ch]
    L_0055CF44:
        call    sub_4646B0
    L_0055CF49:
        cmp     dword ptr [edi+18h], 10h
    L_0055CF4D:
        pop     esi
    L_0055CF4E:
        jb      L_0055CF5C
    L_0055CF50:
        mov     eax, [edi+4]
    L_0055CF53:
        push    eax; Block
    L_0055CF54:
        call    free
    L_0055CF59:
        add     esp, 4
    L_0055CF5C:
        xor     eax, eax
    L_0055CF5E:
        mov     dword ptr [edi+18h], 0Fh
    L_0055CF65:
        mov     [edi+14h], eax
    L_0055CF68:
        mov     [edi+4], al
    L_0055CF6B:
        ret
    }
}
