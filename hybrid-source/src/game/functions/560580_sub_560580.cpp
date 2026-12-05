// 0x560580 - auto-transcribed inline asm fallback

extern "C" void sub_4646B0();

__declspec(naked) void sub_560580()
{
    __asm
    {
    L_00560580:
        push    esi
    L_00560581:
        lea     esi, [edi+28h]
    L_00560584:
        call    sub_4646B0
    L_00560589:
        cmp     dword ptr [edi+24h], 10h
    L_0056058D:
        pop     esi
    L_0056058E:
        jb      L_0056059C
    L_00560590:
        mov     eax, [edi+10h]
    L_00560593:
        push    eax; Block
    L_00560594:
        call    free
    L_00560599:
        add     esp, 4
    L_0056059C:
        xor     eax, eax
    L_0056059E:
        mov     dword ptr [edi+24h], 0Fh
    L_005605A5:
        mov     [edi+20h], eax
    L_005605A8:
        mov     [edi+10h], al
    L_005605AB:
        ret
    }
}
