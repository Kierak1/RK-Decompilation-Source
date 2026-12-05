// 0x540AA0 - auto-transcribed inline asm fallback

extern "C" void sub_4FF730();

__declspec(naked) void sub_540AA0()
{
    __asm
    {
    L_00540AA0:
        push    esi
    L_00540AA1:
        mov     esi, eax
    L_00540AA3:
        add     esi, 10h
    L_00540AA6:
        call    sub_4FF730
    L_00540AAB:
        mov     eax, [esi+4]
    L_00540AAE:
        push    eax; Block
    L_00540AAF:
        call    free
    L_00540AB4:
        add     esp, 4
    L_00540AB7:
        mov     dword ptr [esi+4], 0
    L_00540ABE:
        pop     esi
    L_00540ABF:
        ret
    }
}
