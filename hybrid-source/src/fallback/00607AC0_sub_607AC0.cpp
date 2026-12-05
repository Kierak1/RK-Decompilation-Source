// Fallback naked assembly for 0x00607AC0 (sub_607AC0).
extern "C" void sub_4EF670();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607AC0()
{
    __asm
    {
        push esi
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607AE2
        push 0
        mov eax, 1
        call sub_4EF670
        pop esi
        ret
        L607AE2:
        xor eax, eax
        pop esi
        ret
    }
}
