// 0x46A030, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_46A050();

extern "C" __declspec(naked) void sub_46A030()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_46A050
        test    [esp+8], 1
        jz      short L_46A048
        push    esi; Block
        call    j__free
        add     esp, 4
L_46A048:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
