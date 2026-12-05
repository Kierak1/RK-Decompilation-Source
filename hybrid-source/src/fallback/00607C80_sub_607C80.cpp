// Fallback naked assembly for 0x00607C80 (sub_607C80).
extern "C" void sub_603EC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607C80()
{
    __asm
    {
        push esi
        push 1F8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607CA2
        push 0
        mov eax, 1
        call sub_603EC0
        pop esi
        ret
        L607CA2:
        xor eax, eax
        pop esi
        ret
    }
}
