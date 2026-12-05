// 0x44CCB0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44CD60();

extern "C" __declspec(naked) void sub_44CCB0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_44CD60
        test    [esp+8], 1
        jz      short L_44CCC8
        push    esi; Block
        call    j__free
        add     esp, 4
L_44CCC8:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
