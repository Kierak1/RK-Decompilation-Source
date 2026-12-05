// 0x4791F0, generated from the IDA export (naked asm)
extern "C" void sub_477C70();

extern "C" __declspec(naked) void sub_4791F0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_479205
L_4791F7:
        mov     eax, esi
        call    sub_477C70
        add     esi, 2Ch ; ','
        cmp     esi, edi
        jnz     short L_4791F7
L_479205:
        pop     esi
        ret
    }
}
