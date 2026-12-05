// 0x402DF0, generated from the IDA export (naked asm)
extern "C" void sub_401FC0();

extern "C" __declspec(naked) void sub_402DF0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_402E06
L_402DF7:
        call    sub_401FC0
        add     esi, 12Ch
        cmp     esi, edi
        jnz     short L_402DF7
L_402E06:
        pop     esi
        ret
    }
}
