// 0x54C4C0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_54C4C0()
{
    __asm
    {
    L_0054C4C0:
        cmp     edx, ebx
    L_0054C4C2:
        jz      L_0054C4E6
    L_0054C4C4:
        push    esi
    L_0054C4C5:
        push    edi
    L_0054C4C6:
        test    eax, eax
    L_0054C4C8:
        jz      L_0054C4D5
    L_0054C4CA:
        mov     ecx, 80h
    L_0054C4CF:
        mov     esi, edx
    L_0054C4D1:
        mov     edi, eax
    L_0054C4D3:
        rep movsd
    L_0054C4D5:
        add     edx, 200h
    L_0054C4DB:
        add     eax, 200h
    L_0054C4E0:
        cmp     edx, ebx
    L_0054C4E2:
        jnz     L_0054C4C6
    L_0054C4E4:
        pop     edi
    L_0054C4E5:
        pop     esi
    L_0054C4E6:
        ret
    }
}
