// 0x40C230, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_40C250();

extern "C" __declspec(naked) void sub_40C230()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_40C250
        test    [esp+8], 1
        jz      short L_40C248
        push    esi; Block
        call    j__free
        add     esp, 4
L_40C248:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
