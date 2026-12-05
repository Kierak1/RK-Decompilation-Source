// 0x50EEA0 - auto-transcribed inline asm fallback

extern "C" void sub_50EEA0();

__declspec(naked) void sub_50EEA0()
{
    __asm
    {
    L_0050EEA0:
        push    ebx
    L_0050EEA1:
        push    esi
    L_0050EEA2:
        push    edi
    L_0050EEA3:
        mov     edi, [esp+0Ch+Block]
    L_0050EEA7:
        mov     al, [edi+15h]
    L_0050EEAA:
        test    al, al
    L_0050EEAC:
        mov     ebx, ecx
    L_0050EEAE:
        mov     esi, edi
    L_0050EEB0:
        jnz     L_50EED1
    L_0050EEB2:
        mov     eax, [esi+8]
    L_0050EEB5:
        push    eax; Block
    L_0050EEB6:
        mov     ecx, ebx
    L_0050EEB8:
        call    sub_50EEA0
    L_0050EEBD:
        mov     esi, [esi]
    L_0050EEBF:
        push    edi; Block
    L_0050EEC0:
        call    free
    L_0050EEC5:
        mov     al, [esi+15h]
    L_0050EEC8:
        add     esp, 4
    L_0050EECB:
        test    al, al
    L_0050EECD:
        mov     edi, esi
    L_0050EECF:
        jz      L_50EEB2
    L_0050EED1:
        pop     edi
    L_0050EED2:
        pop     esi
    L_0050EED3:
        pop     ebx
    L_0050EED4:
        ret    4
    }
}
