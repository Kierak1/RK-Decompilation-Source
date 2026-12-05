// 0x47A1F0, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_47A210();

extern "C" __declspec(naked) void sub_47A1F0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_47A210
        test    [esp+8], 1
        jz      short L_47A209
        push    esi; Block
        call    j__free
        add     esp, 4
L_47A209:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
