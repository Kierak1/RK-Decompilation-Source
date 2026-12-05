// Fallback naked assembly for 0x00607A60 (sub_607A60).
extern "C" void sub_603720();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607A60()
{
    __asm
    {
        push esi
        push 88h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607A82
        push 0
        mov eax, 1
        call sub_603720
        pop esi
        ret
        L607A82:
        xor eax, eax
        pop esi
        ret
    }
}
