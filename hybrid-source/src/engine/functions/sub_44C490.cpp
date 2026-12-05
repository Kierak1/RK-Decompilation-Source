// 0x44C490, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44C4E0();

extern "C" __declspec(naked) void sub_44C490()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_44C4E0
        test    [esp+8], 1
        jz      short L_44C4A8
        push    esi; Block
        call    j__free
        add     esp, 4
L_44C4A8:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
