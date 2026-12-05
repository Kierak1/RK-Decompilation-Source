// Fallback naked assembly for 0x006077C0 (sub_6077C0).
extern "C" void sub_603920();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6077C0()
{
    __asm
    {
        push 98h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6077DE
        push 0
        mov ecx, 1
        call sub_603920
        ret
        L6077DE:
        xor eax, eax
        ret
    }
}
