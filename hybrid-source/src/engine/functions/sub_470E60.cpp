// 0x470E60, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_470E80();

extern "C" __declspec(naked) void sub_470E60()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_470E80
        test    [esp+8], 1
        jz      short L_470E79
        push    esi; Block
        call    j__free
        add     esp, 4
L_470E79:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
