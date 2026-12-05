// 0x40F7A0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_40F7C0();

extern "C" __declspec(naked) void sub_40F7A0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_40F7C0
        test    [esp+8], 1
        jz      short L_40F7B8
        push    esi; Block
        call    j__free
        add     esp, 4
L_40F7B8:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
