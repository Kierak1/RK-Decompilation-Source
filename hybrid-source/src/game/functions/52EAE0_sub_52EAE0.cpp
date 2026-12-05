// 0x52EAE0 - auto-transcribed inline asm fallback

extern "C" void sub_4A25B0();

__declspec(naked) void sub_52EAE0()
{
    __asm
    {
    L_0052EAE0:
        push    esi
    L_0052EAE1:
        mov     esi, [ebx+4]
    L_0052EAE4:
        test    esi, esi
    L_0052EAE6:
        jz      L_0052EB09
    L_0052EAE8:
        push    edi
    L_0052EAE9:
        mov     edi, [ebx+8]
    L_0052EAEC:
        cmp     esi, edi
    L_0052EAEE:
        jz      L_0052EAFC
    L_0052EAF0:
        call    sub_4A25B0
    L_0052EAF5:
        add     esi, 14h
    L_0052EAF8:
        cmp     esi, edi
    L_0052EAFA:
        jnz     L_0052EAF0
    L_0052EAFC:
        mov     eax, [ebx+4]
    L_0052EAFF:
        push    eax; Block
    L_0052EB00:
        call    free
    L_0052EB05:
        add     esp, 4
    L_0052EB08:
        pop     edi
    L_0052EB09:
        mov     dword ptr [ebx+4], 0
    L_0052EB10:
        mov     dword ptr [ebx+8], 0
    L_0052EB17:
        mov     dword ptr [ebx+0Ch], 0
    L_0052EB1E:
        pop     esi
    L_0052EB1F:
        ret
    }
}
