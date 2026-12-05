// 0x460830, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_460880();

extern "C" __declspec(naked) void sub_460830()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_460880
        test    [esp+8], 1
        jz      short L_460848
        push    esi; Block
        call    j__free
        add     esp, 4
L_460848:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
