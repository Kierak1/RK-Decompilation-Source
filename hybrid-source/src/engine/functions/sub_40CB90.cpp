// 0x40CB90, generated from the IDA export (naked asm)
extern "C" void sub_40C620();
extern "C" void dword_8210D4;

extern "C" __declspec(naked) void sub_40CB90()
{
    __asm
    {
        push    esi
        mov     esi, dword_8210D4
        test    esi, esi
        jz      short L_40CBA0
        call    sub_40C620
L_40CBA0:
        xor     eax, eax
        pop     esi
        ret
    }
}
