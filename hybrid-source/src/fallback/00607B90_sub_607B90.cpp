// Fallback naked assembly for 0x00607B90 (sub_607B90).
extern "C" void sub_603820();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607B90()
{
    __asm
    {
        push esi
        push 60h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607BAF
        push 0
        mov eax, 1
        call sub_603820
        pop esi
        ret
        L607BAF:
        xor eax, eax
        pop esi
        ret
    }
}
