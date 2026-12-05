// 0x455F30, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_455D10();

extern "C" __declspec(naked) void sub_455F30()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_455D10
        test    [esp+8], 1
        jz      short L_455F48
        push    esi; Block
        call    j__free
        add     esp, 4
L_455F48:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
