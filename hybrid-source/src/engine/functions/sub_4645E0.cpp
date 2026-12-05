// 0x4645E0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_4645A0();

extern "C" __declspec(naked) void sub_4645E0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, esi
        call    sub_4645A0
        test    [esp+8], 1
        jz      short L_4645FA
        push    esi; Block
        call    j__free
        add     esp, 4
L_4645FA:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
