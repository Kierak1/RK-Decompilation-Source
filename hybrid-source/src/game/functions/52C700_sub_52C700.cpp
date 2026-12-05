// 0x52C700 - auto-transcribed inline asm fallback



__declspec(naked) void sub_52C700()
{
    __asm
    {
    L_0052C700:
        push    ecx
    L_0052C701:
        fld     ds:dbl_7B1680
    L_0052C707:
        mov     eax, 1
    L_0052C70C:
        fstp    dbl_86C4F0
    L_0052C712:
        fld     ds:dbl_7E4290
    L_0052C718:
        fstp    dbl_86C5F8
    L_0052C71E:
        mov     edi, edi
    L_0052C720:
        test    eax, eax
    L_0052C722:
        mov     [esp+4+var_4], eax
    L_0052C725:
        fild    [esp+4+var_4]
    L_0052C728:
        jge     L_0052C730
    L_0052C72A:
        fadd    ds:dbl_7E4250
    L_0052C730:
        fdivr   dbl_A6FA48
    L_0052C736:
        inc     eax
    L_0052C737:
        cmp     eax, 20h ; ' '
    L_0052C73A:
        fld     st
    L_0052C73C:
        fcos
    L_0052C73E:
        fstp    dbl_86C4E8[eax*8]
    L_0052C745:
        fsin
    L_0052C747:
        fstp    dbl_86C5E8[eax*8]
    L_0052C74E:
        jb      L_0052C720
    L_0052C750:
        pop     ecx
    L_0052C751:
        ret
    }
}
