// 0x409EC0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_409EC0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        mov     eax, [esi+15A5E0h]
        test    eax, eax
        jz      short L_409ED6
        push    eax; Block
        call    j__free
        add     esp, 4
L_409ED6:
        mov     dword ptr [esi+15A5E0h], 0
        mov     dword ptr [esi+15A5E4h], 0
        mov     dword ptr [esi+15A5E8h], 0
        add     esi, 15A5C0h
        call    sub_5AFA40
        pop     esi
        ret
    }
}
