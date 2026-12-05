// 0x467A10, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_467970();

extern "C" __declspec(naked) void sub_467A10()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_467970
        test    [esp+8], 1
        jz      short L_467A28
        push    esi; Block
        call    j__free
        add     esp, 4
L_467A28:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
