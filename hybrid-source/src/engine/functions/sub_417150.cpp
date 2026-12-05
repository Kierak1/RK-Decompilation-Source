// 0x417150, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_419C10();

extern "C" __declspec(naked) void sub_417150()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_419C10
        test    [esp+8], 1
        jz      short L_417168
        push    esi; Block
        call    j__free
        add     esp, 4
L_417168:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
