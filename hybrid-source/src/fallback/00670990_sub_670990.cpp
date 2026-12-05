// Fallback naked assembly for 0x00670990 (sub_670990).
extern "C" void sub_6BEEA0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_670990()
{
    __asm
    {
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6709A8
        push 1
        mov ecx, eax
        call sub_6BEEA0
        ret
        L6709A8:
        xor eax, eax
        ret
    }
}
