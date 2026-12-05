// 0x448F50, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_448F70();

extern "C" __declspec(naked) void sub_448F50()
{
    __asm
    {
        push    edi
        mov     edi, ecx
        call    sub_448F70
        test    [esp+8], 1
        jz      short L_448F68
        push    edi; Block
        call    j__free
        add     esp, 4
L_448F68:
        mov     eax, edi
        pop     edi
        ret     4
    }
}
