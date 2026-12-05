// 0x402F20, generated from the IDA export (naked asm)
extern "C" void sub_4031E0();

extern "C" __declspec(naked) void sub_402F20()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_402F33
L_402F27:
        call    sub_4031E0
        add     esi, 3Ch ; '<'
        cmp     esi, edi
        jnz     short L_402F27
L_402F33:
        pop     esi
        ret
    }
}
