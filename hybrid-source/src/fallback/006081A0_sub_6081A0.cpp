// Fallback naked assembly for 0x006081A0 (sub_6081A0).
extern "C" void loc_604590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6081A0()
{
    __asm
    {
        push 24h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6081B8
        mov ecx, 1
        jmp loc_604590
        L6081B8:
        xor eax, eax
        ret
    }
}
