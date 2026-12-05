// 0x478000, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_478020();

extern "C" __declspec(naked) void sub_478000()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_478020
        test    [esp+8], 1
        jz      short L_478019
        push    esi; Block
        call    j__free
        add     esp, 4
L_478019:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
