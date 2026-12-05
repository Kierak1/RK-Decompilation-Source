// Fallback naked assembly for 0x00608780 (sub_608780).
extern "C" void sub_511B60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608780()
{
    __asm
    {
        push 138h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6087A3
        mov edx, 1
        call sub_511B60
        test eax, eax
        jz L6087A3
        add eax, 58h
        ret
        L6087A3:
        xor eax, eax
        ret
    }
}
