// 0x44E6E0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44E750();

extern "C" __declspec(naked) void sub_44E6E0()
{
    __asm
    {
        push    edi
        mov     edi, ecx
        call    sub_44E750
        test    [esp+8], 1
        jz      short L_44E6F8
        push    edi; Block
        call    j__free
        add     esp, 4
L_44E6F8:
        mov     eax, edi
        pop     edi
        ret     4
    }
}
