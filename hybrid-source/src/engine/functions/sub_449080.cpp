// 0x449080, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_44A380();

extern "C" __declspec(naked) void sub_449080()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_44A380
        test    [esp+8], 1
        jz      short L_449098
        push    esi; Block
        call    j__free
        add     esp, 4
L_449098:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
