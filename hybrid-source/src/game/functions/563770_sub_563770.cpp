// 0x563770 - auto-transcribed inline asm fallback

extern "C" void sub_4E8CA0();

__declspec(naked) void sub_563770()
{
    __asm
    {
    L_00563770:
        push    esi
    L_00563771:
        mov     esi, eax
    L_00563773:
        cmp     esi, edi
    L_00563775:
        jz      L_563788
    L_00563777:
        mov     eax, esi
    L_00563779:
        call    sub_4E8CA0
    L_0056377E:
        add     esi, 0FCh
    L_00563784:
        cmp     esi, edi
    L_00563786:
        jnz     L_563777
    L_00563788:
        pop     esi
    L_00563789:
        ret
    }
}
