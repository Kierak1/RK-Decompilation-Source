// 0x460B40, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_507330();

extern "C" __declspec(naked) void sub_460B40()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_507330
        test    [esp+8], 1
        jz      short L_460B58
        push    esi; Block
        call    j__free
        add     esp, 4
L_460B58:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
