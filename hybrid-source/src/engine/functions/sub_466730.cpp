// 0x466730, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_466750();

extern "C" __declspec(naked) void sub_466730()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_466750
        test    [esp+8], 1
        jz      short L_466748
        push    esi; Block
        call    j__free
        add     esp, 4
L_466748:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
