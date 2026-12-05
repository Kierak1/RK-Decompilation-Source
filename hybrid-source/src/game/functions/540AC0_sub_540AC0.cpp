// 0x540AC0 - auto-transcribed inline asm fallback

extern "C" void sub_4ADAD0();

__declspec(naked) void sub_540AC0()
{
    __asm
    {
    L_00540AC0:
        push    esi
    L_00540AC1:
        lea     esi, [edi+28h]
    L_00540AC4:
        call    sub_4ADAD0
    L_00540AC9:
        cmp     dword ptr [edi+24h], 10h
    L_00540ACD:
        pop     esi
    L_00540ACE:
        jb      L_00540ADC
    L_00540AD0:
        mov     eax, [edi+10h]
    L_00540AD3:
        push    eax; Block
    L_00540AD4:
        call    free
    L_00540AD9:
        add     esp, 4
    L_00540ADC:
        xor     eax, eax
    L_00540ADE:
        mov     dword ptr [edi+24h], 0Fh
    L_00540AE5:
        mov     [edi+20h], eax
    L_00540AE8:
        mov     [edi+10h], al
    L_00540AEB:
        ret
    }
}
