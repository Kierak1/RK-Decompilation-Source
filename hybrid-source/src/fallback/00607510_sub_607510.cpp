// Fallback naked assembly for 0x00607510 (sub_607510).
extern "C" void sub_6034B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607510()
{
    __asm
    {
        push esi
        push 0ACh
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607532
        push 0
        mov eax, 1
        call sub_6034B0
        pop esi
        ret
        L607532:
        xor eax, eax
        pop esi
        ret
    }
}
