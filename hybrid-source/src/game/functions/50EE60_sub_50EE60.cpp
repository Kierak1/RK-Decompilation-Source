// 0x50EE60 - auto-transcribed inline asm fallback

extern "C" void sub_50EE60();

__declspec(naked) void sub_50EE60()
{
    __asm
    {
    L_0050EE60:
        push    ebx
    L_0050EE61:
        push    esi
    L_0050EE62:
        push    edi
    L_0050EE63:
        mov     edi, [esp+0Ch+Block]
    L_0050EE67:
        mov     al, [edi+15h]
    L_0050EE6A:
        test    al, al
    L_0050EE6C:
        mov     ebx, ecx
    L_0050EE6E:
        mov     esi, edi
    L_0050EE70:
        jnz     L_50EE91
    L_0050EE72:
        mov     eax, [esi+8]
    L_0050EE75:
        push    eax; Block
    L_0050EE76:
        mov     ecx, ebx
    L_0050EE78:
        call    sub_50EE60
    L_0050EE7D:
        mov     esi, [esi]
    L_0050EE7F:
        push    edi; Block
    L_0050EE80:
        call    free
    L_0050EE85:
        mov     al, [esi+15h]
    L_0050EE88:
        add     esp, 4
    L_0050EE8B:
        test    al, al
    L_0050EE8D:
        mov     edi, esi
    L_0050EE8F:
        jz      L_50EE72
    L_0050EE91:
        pop     edi
    L_0050EE92:
        pop     esi
    L_0050EE93:
        pop     ebx
    L_0050EE94:
        ret    4
    }
}
