// 0x45AF50, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44E700();

extern "C" __declspec(naked) void sub_45AF50()
{
    __asm
    {
        push    edi
        mov     edi, ecx
        call    sub_44E700
        test    [esp+8], 1
        jz      short L_45AF68
        push    edi; Block
        call    j__free
        add     esp, 4
L_45AF68:
        mov     eax, edi
        pop     edi
        ret     4
    }
}
