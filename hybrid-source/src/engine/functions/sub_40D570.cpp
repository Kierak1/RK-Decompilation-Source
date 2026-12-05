// 0x40D570, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_40D590();

extern "C" __declspec(naked) void sub_40D570()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_40D590
        test    [esp+8], 1
        jz      short L_40D589
        push    esi; Block
        call    j__free
        add     esp, 4
L_40D589:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
