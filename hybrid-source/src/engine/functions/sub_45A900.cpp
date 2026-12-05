// 0x45A900, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_45A920();

extern "C" __declspec(naked) void sub_45A900()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_45A920
        test    [esp+8], 1
        jz      short L_45A918
        push    esi; Block
        call    j__free
        add     esp, 4
L_45A918:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
