// 0x459580, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_4595A0();

extern "C" __declspec(naked) void sub_459580()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_4595A0
        test    [esp+8], 1
        jz      short L_459598
        push    esi; Block
        call    j__free
        add     esp, 4
L_459598:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
