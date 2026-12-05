// 0x44FB00, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44FB20();

extern "C" __declspec(naked) void sub_44FB00()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_44FB20
        test    [esp+8], 1
        jz      short L_44FB18
        push    esi; Block
        call    j__free
        add     esp, 4
L_44FB18:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
