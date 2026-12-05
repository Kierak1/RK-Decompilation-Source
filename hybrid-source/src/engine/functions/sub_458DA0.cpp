// 0x458DA0, generated from the IDA export (naked asm)
extern "C" void sub_452AE0();

extern "C" __declspec(naked) void sub_458DA0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_458DB6
L_458DA7:
        call    sub_452AE0
        add     esi, 104h
        cmp     esi, edi
        jnz     short L_458DA7
L_458DB6:
        pop     esi
        ret
    }
}
