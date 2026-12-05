// 0x45BDB0, generated from the IDA export (naked asm)
extern "C" void sub_45AD50();
extern "C" void sub_45B520();

extern "C" __declspec(naked) void sub_45BDB0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+98h]
        push    eax
        call    sub_45B520
        mov     byte ptr [esi+94h], 0
        mov     eax, esi
        pop     esi
        jmp     sub_45AD50
    }
}
