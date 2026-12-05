// 0x50F7E0 - auto-transcribed inline asm fallback

extern "C" void sub_50F7E0();

__declspec(naked) void sub_50F7E0()
{
    __asm
    {
    L_0050F7E0:
        push    ebx
    L_0050F7E1:
        push    esi
    L_0050F7E2:
        push    edi
    L_0050F7E3:
        mov     edi, [esp+0Ch+Block]
    L_0050F7E7:
        mov     al, [edi+11h]
    L_0050F7EA:
        test    al, al
    L_0050F7EC:
        mov     ebx, ecx
    L_0050F7EE:
        mov     esi, edi
    L_0050F7F0:
        jnz     L_50F811
    L_0050F7F2:
        mov     eax, [esi+8]
    L_0050F7F5:
        push    eax; Block
    L_0050F7F6:
        mov     ecx, ebx
    L_0050F7F8:
        call    sub_50F7E0
    L_0050F7FD:
        mov     esi, [esi]
    L_0050F7FF:
        push    edi; Block
    L_0050F800:
        call    free
    L_0050F805:
        mov     al, [esi+11h]
    L_0050F808:
        add     esp, 4
    L_0050F80B:
        test    al, al
    L_0050F80D:
        mov     edi, esi
    L_0050F80F:
        jz      L_50F7F2
    L_0050F811:
        pop     edi
    L_0050F812:
        pop     esi
    L_0050F813:
        pop     ebx
    L_0050F814:
        ret    4
    }
}
