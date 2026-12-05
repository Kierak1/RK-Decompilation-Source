// 0x51EAD0 - auto-transcribed inline asm fallback

extern "C" void sub_43DB20();
extern "C" void sub_51EAD0();

__declspec(naked) void sub_51EAD0()
{
    __asm
    {
    L_0051EAD0:
        push    ebx
    L_0051EAD1:
        push    esi
    L_0051EAD2:
        mov     esi, [esp+8+Block]
    L_0051EAD6:
        mov     al, [esi+2Dh]
    L_0051EAD9:
        test    al, al
    L_0051EADB:
        push    edi
    L_0051EADC:
        mov     ebx, ecx
    L_0051EADE:
        mov     edi, esi
    L_0051EAE0:
        jnz     L_51EB06
    L_0051EAE2:
        mov     eax, [edi+8]
    L_0051EAE5:
        push    eax; Block
    L_0051EAE6:
        mov     ecx, ebx
    L_0051EAE8:
        call    sub_51EAD0
    L_0051EAED:
        mov     edi, [edi]
    L_0051EAEF:
        call    sub_43DB20
    L_0051EAF4:
        push    esi; Block
    L_0051EAF5:
        call    free
    L_0051EAFA:
        mov     al, [edi+2Dh]
    L_0051EAFD:
        add     esp, 4
    L_0051EB00:
        test    al, al
    L_0051EB02:
        mov     esi, edi
    L_0051EB04:
        jz      L_51EAE2
    L_0051EB06:
        pop     edi
    L_0051EB07:
        pop     esi
    L_0051EB08:
        pop     ebx
    L_0051EB09:
        ret    4
    }
}
