// 0x4042A0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_4042C0();

extern "C" __declspec(naked) void sub_4042A0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_4042C0
        test    [esp+8], 1
        jz      short L_4042B9
        push    esi; Block
        call    j__free
        add     esp, 4
L_4042B9:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
