// Fallback naked assembly for 0x00607CB0 (sub_607CB0).
extern "C" void sub_6024A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607CB0()
{
    __asm
    {
        push 0E0h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L607CCE
        push 0
        mov ecx, 1
        call sub_6024A0
        ret
        L607CCE:
        xor eax, eax
        ret
    }
}
