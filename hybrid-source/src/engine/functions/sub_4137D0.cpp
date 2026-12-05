// 0x4137D0, generated from the IDA export (naked asm)
extern "C" void sub_67E220();

extern "C" __declspec(naked) void sub_4137D0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_4137E3
L_4137D7:
        call    sub_67E220
        add     esi, 14h
        cmp     esi, edi
        jnz     short L_4137D7
L_4137E3:
        pop     esi
        ret
    }
}
