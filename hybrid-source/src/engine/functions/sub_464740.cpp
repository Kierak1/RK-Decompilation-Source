// 0x464740, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_464740()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_4646B0
        test    [esp+8], 1
        jz      short L_464758
        push    esi; Block
        call    j__free
        add     esp, 4
L_464758:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
