// 0x401B00, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_401C90();

extern "C" __declspec(naked) void sub_401B00()
{
    __asm
    {
        push    edi
        mov     edi, eax
        call    sub_401C90
        mov     eax, [edi+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        mov     dword ptr [edi+4], 0
        pop     edi
        ret
    }
}
