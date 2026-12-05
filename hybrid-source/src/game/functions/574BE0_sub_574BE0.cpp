// 0x574BE0 - auto-transcribed inline asm fallback

extern "C" void sub_4926F0();

__declspec(naked) void sub_574BE0()
{
    __asm
    {
    L_00574BE0:
        push    esi
    L_00574BE1:
        mov     esi, [ebx+4]
    L_00574BE4:
        test    esi, esi
    L_00574BE6:
        jz      L_00574C09
    L_00574BE8:
        push    edi
    L_00574BE9:
        mov     edi, [ebx+8]
    L_00574BEC:
        cmp     esi, edi
    L_00574BEE:
        jz      L_00574BFC
    L_00574BF0:
        call    sub_4926F0
    L_00574BF5:
        add     esi, 20h ; ' '
    L_00574BF8:
        cmp     esi, edi
    L_00574BFA:
        jnz     L_00574BF0
    L_00574BFC:
        mov     eax, [ebx+4]
    L_00574BFF:
        push    eax; Block
    L_00574C00:
        call    free
    L_00574C05:
        add     esp, 4
    L_00574C08:
        pop     edi
    L_00574C09:
        mov     dword ptr [ebx+4], 0
    L_00574C10:
        mov     dword ptr [ebx+8], 0
    L_00574C17:
        mov     dword ptr [ebx+0Ch], 0
    L_00574C1E:
        pop     esi
    L_00574C1F:
        ret
    }
}
