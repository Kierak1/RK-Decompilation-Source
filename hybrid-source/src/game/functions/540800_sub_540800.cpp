// 0x540800 - auto-transcribed inline asm fallback

extern "C" void sub_540800();
extern "C" void sub_540AC0();

__declspec(naked) void sub_540800()
{
    __asm
    {
    L_00540800:
        push    ebx
    L_00540801:
        push    esi
    L_00540802:
        push    edi
    L_00540803:
        mov     edi, [esp+0Ch+Block]
    L_00540807:
        mov     al, [edi+99h]
    L_0054080D:
        test    al, al
    L_0054080F:
        mov     ebx, ecx
    L_00540811:
        mov     esi, edi
    L_00540813:
        jnz     L_54083C
    L_00540815:
        mov     eax, [esi+8]
    L_00540818:
        push    eax; Block
    L_00540819:
        mov     ecx, ebx
    L_0054081B:
        call    sub_540800
    L_00540820:
        mov     esi, [esi]
    L_00540822:
        call    sub_540AC0
    L_00540827:
        push    edi; Block
    L_00540828:
        call    free
    L_0054082D:
        mov     al, [esi+99h]
    L_00540833:
        add     esp, 4
    L_00540836:
        test    al, al
    L_00540838:
        mov     edi, esi
    L_0054083A:
        jz      L_540815
    L_0054083C:
        pop     edi
    L_0054083D:
        pop     esi
    L_0054083E:
        pop     ebx
    L_0054083F:
        ret    4
    }
}
