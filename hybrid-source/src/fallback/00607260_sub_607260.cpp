// Fallback naked assembly for 0x00607260 (sub_607260).
extern "C" void sub_603C70();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607260()
{
    __asm
    {
        push 88h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60727E
        push 0
        mov ecx, 1
        call sub_603C70
        ret
        L60727E:
        xor eax, eax
        ret
    }
}
