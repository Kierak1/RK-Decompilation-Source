// 0x59FE50 - auto-transcribed inline asm fallback

extern "C" void sub_59FE90();

__declspec(naked) void sub_59FE50()
{
    __asm
    {
    L_0059FE50:
        push    esi
    L_0059FE51:
        mov     esi, [ebx+4]
    L_0059FE54:
        test    esi, esi
    L_0059FE56:
        jz      L_0059FE79
    L_0059FE58:
        push    edi
    L_0059FE59:
        mov     edi, [ebx+8]
    L_0059FE5C:
        cmp     esi, edi
    L_0059FE5E:
        jz      L_0059FE6C
    L_0059FE60:
        call    sub_59FE90
    L_0059FE65:
        add     esi, 14h
    L_0059FE68:
        cmp     esi, edi
    L_0059FE6A:
        jnz     L_0059FE60
    L_0059FE6C:
        mov     eax, [ebx+4]
    L_0059FE6F:
        push    eax; Block
    L_0059FE70:
        call    free
    L_0059FE75:
        add     esp, 4
    L_0059FE78:
        pop     edi
    L_0059FE79:
        mov     dword ptr [ebx+4], 0
    L_0059FE80:
        mov     dword ptr [ebx+8], 0
    L_0059FE87:
        mov     dword ptr [ebx+0Ch], 0
    L_0059FE8E:
        pop     esi
    L_0059FE8F:
        ret
    }
}
