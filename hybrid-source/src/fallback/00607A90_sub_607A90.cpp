// Fallback naked assembly for 0x00607A90 (sub_607A90).
extern "C" void sub_4EF590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607A90()
{
    __asm
    {
        push esi
        push 9Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607AB2
        push 0
        mov eax, 1
        call sub_4EF590
        pop esi
        ret
        L607AB2:
        xor eax, eax
        pop esi
        ret
    }
}
