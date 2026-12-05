// Fallback naked assembly for 0x00608820 (sub_608820).
extern "C" void sub_604B50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608820()
{
    __asm
    {
        push 15Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L608845
        push 0
        mov ecx, 1
        call sub_604B50
        test eax, eax
        jz L608845
        add eax, 58h
        ret
        L608845:
        xor eax, eax
        ret
    }
}
