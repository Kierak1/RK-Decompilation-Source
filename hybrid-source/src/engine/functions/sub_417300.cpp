// 0x417300, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_417250();

extern "C" __declspec(naked) void sub_417300()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_417250
        test    [esp+8], 1
        jz      short L_417318
        push    esi; Block
        call    j__free
        add     esp, 4
L_417318:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
