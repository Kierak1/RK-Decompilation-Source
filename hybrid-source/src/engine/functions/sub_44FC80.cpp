// 0x44FC80, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_450CA0();

extern "C" __declspec(naked) void sub_44FC80()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_450CA0
        test    [esp+8], 1
        jz      short L_44FC99
        push    esi; Block
        call    j__free
        add     esp, 4
L_44FC99:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
