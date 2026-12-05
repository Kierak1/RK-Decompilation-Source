// 0x47E230, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_47E280();

extern "C" __declspec(naked) void sub_47E230()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_47E280
        test    [esp+8], 1
        jz      short L_47E249
        push    esi; Block
        call    j__free
        add     esp, 4
L_47E249:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
