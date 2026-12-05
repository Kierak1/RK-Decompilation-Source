// 0x4018E0, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4018E0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        cmp     dword ptr [esi+18h], 10h
        jb      short L_4018F5
        mov     eax, [esi+4]
        push    eax; Block
        call    j__free
        add     esp, 4
L_4018F5:
        xor     eax, eax
        mov     dword ptr [esi+18h], 0Fh
        mov     [esi+14h], eax
        mov     [esi+4], al
        pop     esi
        ret
    }
}
