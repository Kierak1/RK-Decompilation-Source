// 0x517740 - auto-transcribed inline asm fallback

extern "C" void sub_4FF730();

__declspec(naked) void sub_517740()
{
    __asm
    {
    L_00517740:
        push    esi
    L_00517741:
        mov     esi, ecx
    L_00517743:
        mov     eax, [esi+14h]
    L_00517746:
        push    edi
    L_00517747:
        xor     edi, edi
    L_00517749:
        cmp     eax, edi
    L_0051774B:
        jz      L_00517756
    L_0051774D:
        push    eax; Block
    L_0051774E:
        call    free
    L_00517753:
        add     esp, 4
    L_00517756:
        mov     [esi+14h], edi
    L_00517759:
        mov     [esi+18h], edi
    L_0051775C:
        mov     [esi+1Ch], edi
    L_0051775F:
        add     esi, 4
    L_00517762:
        call    sub_4FF730
    L_00517767:
        mov     eax, [esi+4]
    L_0051776A:
        push    eax; Block
    L_0051776B:
        call    free
    L_00517770:
        add     esp, 4
    L_00517773:
        mov     [esi+4], edi
    L_00517776:
        pop     edi
    L_00517777:
        pop     esi
    L_00517778:
        ret
    }
}
