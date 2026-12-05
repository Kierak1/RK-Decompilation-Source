// 0x53A570 - auto-transcribed inline asm fallback

extern "C" void sub_53A650();
extern "C" void sub_60B5C0();
extern "C" int dword_8F3730;
extern "C" int dword_903AF0;

__declspec(naked) void sub_53A570()
{
    __asm
    {
    L_0053A570:
        push    esi
    L_0053A571:
        mov     esi, ecx
    L_0053A573:
        mov     ecx, dword_903AF0
    L_0053A579:
        mov     eax, [ecx]
    L_0053A57B:
        push    1
    L_0053A57D:
        call    dword ptr [eax+20h]
    L_0053A580:
        test    ax, ax
    L_0053A583:
        jnz     L_0053A59A
    L_0053A585:
        mov     ecx, dword_8F3730
    L_0053A58B:
        cmp     dword ptr [ecx+44Ch], 64h ; 'd'
    L_0053A592:
        jbe     L_0053A59A
    L_0053A594:
        push    esi
    L_0053A595:
        call    sub_53A650
    L_0053A59A:
        mov     edx, [esi+18h]
    L_0053A59D:
        mov     eax, [edx+4]
    L_0053A5A0:
        add     eax, 7D0h
    L_0053A5A5:
        push    eax
    L_0053A5A6:
        push    3Ch ; '<'
    L_0053A5A8:
        call    sub_60B5C0
    L_0053A5AD:
        pop     esi
    L_0053A5AE:
        ret    4
    }
}
