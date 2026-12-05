// 0x45C870, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_45C740();

extern "C" __declspec(naked) void sub_45C870()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_45C740
        test    [esp+8], 1
        jz      short L_45C888
        push    esi; Block
        call    j__free
        add     esp, 4
L_45C888:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
