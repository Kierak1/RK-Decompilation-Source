// 0x40C3A0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_40C3C0();

extern "C" __declspec(naked) void sub_40C3A0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_40C3C0
        test    [esp+8], 1
        jz      short L_40C3B9
        push    esi; Block
        call    j__free
        add     esp, 4
L_40C3B9:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
