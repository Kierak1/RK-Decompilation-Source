// 0x4366D0, generated from the IDA export (naked asm)
extern "C" void sub_434A30();

extern "C" __declspec(naked) void sub_4366D0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_4366E3
L_4366D7:
        call    sub_434A30
        add     esi, 78h ; 'x'
        cmp     esi, edi
        jnz     short L_4366D7
L_4366E3:
        pop     esi
        ret
    }
}
