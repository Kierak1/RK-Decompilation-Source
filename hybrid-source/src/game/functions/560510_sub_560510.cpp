// 0x560510 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_560510()
{
    __asm
    {
    L_00560510:
        push    esi
    L_00560511:
        mov     esi, eax
    L_00560513:
        cmp     esi, ebx
    L_00560515:
        jz      L_560530
    L_00560517:
        push    0FFFFFFFFh
    L_00560519:
        push    0
    L_0056051B:
        push    edi
    L_0056051C:
        mov     ecx, esi
    L_0056051E:
        call    sub_4019A0
    L_00560523:
        mov     al, [edi+1Ch]
    L_00560526:
        mov     [esi+1Ch], al
    L_00560529:
        add     esi, 20h ; ' '
    L_0056052C:
        cmp     esi, ebx
    L_0056052E:
        jnz     L_560517
    L_00560530:
        pop     esi
    L_00560531:
        ret
    }
}
