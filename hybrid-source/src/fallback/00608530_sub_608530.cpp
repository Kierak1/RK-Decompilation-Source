// Fallback naked assembly for 0x00608530 (sub_608530).
extern "C" void sub_604A40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608530()
{
    __asm
    {
        push 0E8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60854E
        push 0
        mov ecx, 1
        call sub_604A40
        ret
        L60854E:
        xor eax, eax
        ret
    }
}
