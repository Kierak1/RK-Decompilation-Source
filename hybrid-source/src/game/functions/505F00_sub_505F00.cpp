// 0x505F00 - auto-transcribed inline asm fallback

extern "C" int flt_7E424C;

__declspec(naked) void sub_505F00()
{
    __asm
    {
    L_00505F00:
        sub     esp, 0Ch
    L_00505F03:
        mov     eax, [edx+4]
    L_00505F06:
        push    esi
    L_00505F07:
        push    edi
    L_00505F08:
        mov     edi, [edx]
    L_00505F0A:
        mov     ecx, edi
    L_00505F0C:
        neg     ecx
    L_00505F0E:
        mov     esi, ecx
    L_00505F10:
        neg     eax
    L_00505F12:
        imul    esi, ecx
    L_00505F15:
        mov     ecx, eax
    L_00505F17:
        imul    ecx, eax
    L_00505F1A:
        add     esi, ecx
    L_00505F1C:
        test    esi, esi
    L_00505F1E:
        mov     [esp+8h], esi
    L_00505F22:
        fild    [esp+8h]
    L_00505F26:
        jge     L_00505F2E
    L_00505F28:
        fadd    ds:flt_7E424C
    L_00505F2E:
        fsqrt
    L_00505F30:
        fst     [esp+Ch]
    L_00505F34:
        fcomp   ds:dbl_7E4320
    L_00505F3A:
        fnstsw  ax
    L_00505F3C:
        test    ah, 5
    L_00505F3F:
        jp      L_00505F49
    L_00505F41:
        pop     edi
    L_00505F42:
        xor     eax, eax
    L_00505F44:
        pop     esi
    L_00505F45:
        add     esp, 0Ch
    L_00505F48:
        ret
    L_00505F49:
        mov     esi, [edx+4]
    L_00505F4C:
        test    esi, esi
    L_00505F4E:
        jl      L_00505F56
    L_00505F50:
        mov     [esp+8h], esi
    L_00505F54:
        jmp     L_00505F5E
    L_00505F56:
        mov     edx, esi
    L_00505F58:
        neg     edx
    L_00505F5A:
        mov     [esp+8h], edx
    L_00505F5E:
        fild    [esp+8h]
    L_00505F62:
        fdiv    [esp+Ch]
    L_00505F66:
        call    __CIasin
    L_00505F6B:
        test    edi, edi
    L_00505F6D:
        jl      L_00505F89
    L_00505F6F:
        test    esi, esi
    L_00505F71:
        jge     L_00505F95
    L_00505F73:
        fsubr   ds:dbl_7E43E0
    L_00505F79:
        pop     edi
    L_00505F7A:
        pop     esi
    L_00505F7B:
        fmul    ds:dbl_7E43D0
    L_00505F81:
        add     esp, 0Ch
    L_00505F84:
        jmp     __ftol2
    L_00505F89:
        test    esi, esi
    L_00505F8B:
        jl      L_00505F8F
    L_00505F8D:
        fchs
    L_00505F8F:
        fadd    ds:dbl_7E43D8
    L_00505F95:
        fmul    ds:dbl_7E43D0
    L_00505F9B:
        pop     edi
    L_00505F9C:
        pop     esi
    L_00505F9D:
        add     esp, 0Ch
    L_00505FA0:
        jmp     __ftol2
    }
}
