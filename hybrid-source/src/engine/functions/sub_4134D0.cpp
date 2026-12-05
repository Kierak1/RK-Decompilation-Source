// 0x4134D0, generated from the IDA export (naked asm)
extern "C" void sub_412C60();

extern "C" __declspec(naked) void sub_4134D0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_4134E3
L_4134D7:
        call    sub_412C60
        add     esi, 2Ch ; ','
        cmp     esi, edi
        jnz     short L_4134D7
L_4134E3:
        pop     esi
        ret
    }
}
