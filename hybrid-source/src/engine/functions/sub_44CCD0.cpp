// 0x44CCD0, generated from the IDA export (naked asm)
extern "C" void sub_44CCF0();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_44CCD0()
{
    __asm
    {
        push    edi
        mov     edi, ecx
        call    sub_6DBB00
        test    eax, eax
        jnz     short L_44CCE4
        mov     edx, [edi+64h]
        call    sub_44CCF0
L_44CCE4:
        pop     edi
        ret
    }
}
