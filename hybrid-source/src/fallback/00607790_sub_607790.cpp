// Fallback naked assembly for 0x00607790 (sub_607790).
extern "C" void sub_603890();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607790()
{
    __asm
    {
        push 0A4h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6077AE
        push 0
        mov ecx, 1
        call sub_603890
        ret
        L6077AE:
        xor eax, eax
        ret
    }
}
