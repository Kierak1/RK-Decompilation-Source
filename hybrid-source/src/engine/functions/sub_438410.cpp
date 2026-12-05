// 0x438410, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_4391C0();

extern "C" __declspec(naked) void sub_438410()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_4391C0
        test    [esp+8], 1
        jz      short L_438429
        push    esi; Block
        call    j__free
        add     esp, 4
L_438429:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
