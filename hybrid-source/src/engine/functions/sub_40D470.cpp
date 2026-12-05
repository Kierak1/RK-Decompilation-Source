// 0x40D470, deleting-destructor asm from the IDA export
extern "C" void j__free();
extern "C" void sub_40D420();

extern "C" __declspec(naked) void sub_40D470()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_40D420
        test    [esp+8], 1
        jz      short L_40D488
        push    esi; Block
        call    j__free
        add     esp, 4
L_40D488:
        mov     eax, esi
        pop     esi
        ret     4
    }
}
