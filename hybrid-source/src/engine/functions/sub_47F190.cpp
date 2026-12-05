// 0x47F190, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_47F1B0();

extern "C" __declspec(naked) void sub_47F190()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_47F1B0
        test    [esp+8], 1
        jz      short L_47F1A8
        push    esi; Block
        call    j__free
        add     esp, 4
L_47F1A8:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
