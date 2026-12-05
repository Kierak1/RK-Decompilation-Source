// Fallback naked assembly for 0x0047E070 (sub_47E070).
extern "C" void sub_600600();

extern "C" __declspec(naked) void sub_47E070()
{
    __asm
    {
        xor eax, eax
        mov ax, word ptr [esi+8]
        push eax
        call sub_600600
        add esp, 4
        mov word ptr [esi+8], 0FFFFh
        ret
    }
}
