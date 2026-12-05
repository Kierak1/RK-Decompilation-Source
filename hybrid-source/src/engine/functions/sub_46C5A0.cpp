// 0x46C5A0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_46C5C0();

extern "C" __declspec(naked) void sub_46C5A0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_46C5C0
        test    [esp+8], 1
        jz      short L_46C5B9
        push    esi; Block
        call    j__free
        add     esp, 4
L_46C5B9:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
