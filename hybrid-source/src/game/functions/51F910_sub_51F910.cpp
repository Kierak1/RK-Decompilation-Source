// 0x51F910 - auto-transcribed inline asm fallback

extern "C" void sub_51F910();
extern "C" void sub_51FA90();

__declspec(naked) void sub_51F910()
{
    __asm
    {
    L_0051F910:
        push    ebx
    L_0051F911:
        push    esi
    L_0051F912:
        push    edi
    L_0051F913:
        mov     edi, [esp+0Ch+Block]
    L_0051F917:
        mov     al, [edi+61h]
    L_0051F91A:
        test    al, al
    L_0051F91C:
        mov     ebx, ecx
    L_0051F91E:
        mov     esi, edi
    L_0051F920:
        jnz     L_51F946
    L_0051F922:
        mov     eax, [esi+8]
    L_0051F925:
        push    eax; Block
    L_0051F926:
        mov     ecx, ebx
    L_0051F928:
        call    sub_51F910
    L_0051F92D:
        mov     esi, [esi]
    L_0051F92F:
        call    sub_51FA90
    L_0051F934:
        push    edi; Block
    L_0051F935:
        call    free
    L_0051F93A:
        mov     al, [esi+61h]
    L_0051F93D:
        add     esp, 4
    L_0051F940:
        test    al, al
    L_0051F942:
        mov     edi, esi
    L_0051F944:
        jz      L_51F922
    L_0051F946:
        pop     edi
    L_0051F947:
        pop     esi
    L_0051F948:
        pop     ebx
    L_0051F949:
        ret    4
    }
}
