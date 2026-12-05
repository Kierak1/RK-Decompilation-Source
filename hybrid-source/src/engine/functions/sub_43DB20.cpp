// 0x43DB20, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_43DB20()
{
    __asm
    {
        cmp     dword ptr [esi+24h], 10h
        jb      short L_43DB32
        mov     eax, [esi+10h]
        push    eax; Block
        call    j__free
        add     esp, 4
L_43DB32:
        xor     eax, eax
        mov     dword ptr [esi+24h], 0Fh
        mov     [esi+20h], eax
        mov     [esi+10h], al
        ret
    }
}
