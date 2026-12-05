// 0x59FE90 - auto-transcribed inline asm fallback



__declspec(naked) void sub_59FE90()
{
    __asm
    {
    L_0059FE90:
        mov     dword ptr [esi], 0
    L_0059FE96:
        mov     eax, [esi+8]
    L_0059FE99:
        test    eax, eax
    L_0059FE9B:
        jz      L_0059FEA6
    L_0059FE9D:
        push    eax; Block
    L_0059FE9E:
        call    free
    L_0059FEA3:
        add     esp, 4
    L_0059FEA6:
        mov     dword ptr [esi+8], 0
    L_0059FEAD:
        mov     dword ptr [esi+0Ch], 0
    L_0059FEB4:
        mov     dword ptr [esi+10h], 0
    L_0059FEBB:
        ret
    }
}
