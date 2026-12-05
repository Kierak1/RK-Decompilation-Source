// 0x551D60 - auto-transcribed inline asm fallback

extern "C" void sub_54F290();
extern "C" void sub_550F90();
extern "C" int aProfiles;

__declspec(naked) void sub_551D60()
{
    __asm
    {
    L_00551D60:
        push    ecx
    L_00551D61:
        mov     ecx, [ebx+4]
    L_00551D64:
        xor     eax, eax
    L_00551D66:
        test    edx, edx
    L_00551D68:
        push    edi
    L_00551D69:
        mov     edi, [ecx]
    L_00551D6B:
        jle     L_00551D7F
    L_00551D6D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00551D70:
        cmp     edi, ecx
    L_00551D72:
        jz      L_00551E01
    L_00551D78:
        mov     edi, [edi]
    L_00551D7A:
        inc     eax
    L_00551D7B:
        cmp     eax, edx
    L_00551D7D:
        jl      L_00551D70
    L_00551D7F:
        cmp     edi, ecx
    L_00551D81:
        jz      L_00551E01
    L_00551D83:
        push    ebp
    L_00551D84:
        push    esi
    L_00551D85:
        mov     esi, [edi+8]
    L_00551D88:
        cmp     dword ptr [esi+128h], 10h
    L_00551D8F:
        jb      L_00551D99
    L_00551D91:
        mov     eax, [esi+114h]
    L_00551D97:
        jmp     L_00551D9F
    L_00551D99:
        lea     eax, [esi+114h]
    L_00551D9F:
        push    2Fh ; '/'; Ch
    L_00551DA1:
        push    eax; Str
    L_00551DA2:
        call    _strrchr
    L_00551DA7:
        add     esp, 8
    L_00551DAA:
        test    eax, eax
    L_00551DAC:
        jz      L_00551DC0
    L_00551DAE:
        push    eax
    L_00551DAF:
        push    offset aProfiles; "profiles"
    L_00551DB4:
        call    sub_550F90
    L_00551DB9:
        add     esp, 8
    L_00551DBC:
        mov     ebp, eax
    L_00551DBE:
        jmp     L_00551DC4
    L_00551DC0:
        mov     ebp, [esp+Ch]
    L_00551DC4:
        cmp     edi, [ebx+4]
    L_00551DC7:
        jz      L_00551DE8
    L_00551DC9:
        mov     eax, [edi+4]
    L_00551DCC:
        mov     ecx, [edi]
    L_00551DCE:
        mov     [eax], ecx
    L_00551DD0:
        mov     edx, [edi]
    L_00551DD2:
        mov     eax, [edi+4]
    L_00551DD5:
        push    edi; Block
    L_00551DD6:
        mov     [edx+4], eax
    L_00551DD9:
        call    free
    L_00551DDE:
        mov     eax, [ebx+8]
    L_00551DE1:
        add     esp, 4
    L_00551DE4:
        dec     eax
    L_00551DE5:
        mov     [ebx+8], eax
    L_00551DE8:
        test    esi, esi
    L_00551DEA:
        jz      L_00551DFA
    L_00551DEC:
        call    sub_54F290
    L_00551DF1:
        push    esi; Block
    L_00551DF2:
        call    free
    L_00551DF7:
        add     esp, 4
    L_00551DFA:
        pop     esi
    L_00551DFB:
        mov     eax, ebp
    L_00551DFD:
        pop     ebp
    L_00551DFE:
        pop     edi
    L_00551DFF:
        pop     ecx
    L_00551E00:
        ret
    L_00551E01:
        mov     eax, [esp+8+var_4]
    L_00551E05:
        pop     edi
    L_00551E06:
        pop     ecx
    L_00551E07:
        ret
    }
}
