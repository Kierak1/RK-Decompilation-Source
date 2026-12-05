// 0x408D50, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_408D50()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_408D66
L_408D57:
        mov     eax, [esi]
        push    0
        mov     ecx, esi
        call    dword ptr [eax]
        add     esi, 20h ; ' '
        cmp     esi, edi
        jnz     short L_408D57
L_408D66:
        pop     esi
        ret
    }
}
