// Fallback naked assembly for 0x00608850 (sub_608850).
extern "C" void sub_604BD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608850()
{
    __asm
    {
        push 100h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60886E
        push 0
        mov ecx, 1
        call sub_604BD0
        ret
        L60886E:
        xor eax, eax
        ret
    }
}
