// 0x46A140, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_46A160();

extern "C" __declspec(naked) void sub_46A140()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_46A160
        test    [esp+8], 1
        jz      short L_46A158
        push    esi; Block
        call    j__free
        add     esp, 4
L_46A158:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
