// 0x4645A0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_4645A0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     dword ptr [esi+94h], 10h
        jb      short L_4645BB
        mov     eax, [esi+80h]
        push    eax; Block
        call    j__free
        add     esp, 4
L_4645BB:
        xor     eax, eax
        mov     dword ptr [esi+94h], 0Fh
        mov     [esi+90h], eax
        mov     [esi+80h], al
        call    sub_4646B0
        pop     esi
        ret
    }
}
