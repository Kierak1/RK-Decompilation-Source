// Fallback naked assembly for 0x00607AF0 (sub_607AF0).
extern "C" void sub_6037A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607AF0()
{
    __asm
    {
        push esi
        push 7Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607B0F
        push 0
        mov eax, 1
        call sub_6037A0
        pop esi
        ret
        L607B0F:
        xor eax, eax
        pop esi
        ret
    }
}
