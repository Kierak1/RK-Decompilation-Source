// 0x50F680 - auto-transcribed inline asm fallback

extern "C" void sub_50BDF0();

__declspec(naked) void sub_50F680()
{
    __asm
    {
    L_0050F680:
        push    esi
    L_0050F681:
        mov     esi, eax
    L_0050F683:
        cmp     esi, edi
    L_0050F685:
        jz      L_50F698
    L_0050F687:
        mov     eax, ebx
    L_0050F689:
        call    sub_50BDF0
    L_0050F68E:
        add     esi, 84h
    L_0050F694:
        cmp     esi, edi
    L_0050F696:
        jnz     L_50F687
    L_0050F698:
        pop     esi
    L_0050F699:
        ret
    }
}
