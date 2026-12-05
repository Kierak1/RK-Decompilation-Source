// 0x52EAA0 - auto-transcribed inline asm fallback

extern "C" void sub_5AFA40();

__declspec(naked) void sub_52EAA0()
{
    __asm
    {
    L_0052EAA0:
        push    esi
    L_0052EAA1:
        mov     esi, [ebx+4]
    L_0052EAA4:
        test    esi, esi
    L_0052EAA6:
        jz      L_0052EAC9
    L_0052EAA8:
        push    edi
    L_0052EAA9:
        mov     edi, [ebx+8]
    L_0052EAAC:
        cmp     esi, edi
    L_0052EAAE:
        jz      L_0052EABC
    L_0052EAB0:
        call    sub_5AFA40
    L_0052EAB5:
        add     esi, 14h
    L_0052EAB8:
        cmp     esi, edi
    L_0052EABA:
        jnz     L_0052EAB0
    L_0052EABC:
        mov     eax, [ebx+4]
    L_0052EABF:
        push    eax; Block
    L_0052EAC0:
        call    free
    L_0052EAC5:
        add     esp, 4
    L_0052EAC8:
        pop     edi
    L_0052EAC9:
        mov     dword ptr [ebx+4], 0
    L_0052EAD0:
        mov     dword ptr [ebx+8], 0
    L_0052EAD7:
        mov     dword ptr [ebx+0Ch], 0
    L_0052EADE:
        pop     esi
    L_0052EADF:
        ret
    }
}
