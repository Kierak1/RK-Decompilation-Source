// 0x465E30, generated from the IDA export (naked asm)
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_465E30()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_465E43
L_465E37:
        call    sub_4926F0
        add     esi, 20h ; ' '
        cmp     esi, edi
        jnz     short L_465E37
L_465E43:
        pop     esi
        ret
    }
}
