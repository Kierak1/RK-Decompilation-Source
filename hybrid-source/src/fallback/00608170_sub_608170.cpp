// Fallback naked assembly for 0x00608170 (sub_608170).
extern "C" void sub_604450();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608170()
{
    __asm
    {
        push 84h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60818E
        push 0
        mov ecx, 1
        call sub_604450
        ret
        L60818E:
        xor eax, eax
        ret
    }
}
