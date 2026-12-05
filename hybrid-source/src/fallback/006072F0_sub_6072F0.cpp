// Fallback naked assembly for 0x006072F0 (sub_6072F0).
extern "C" void loc_602EE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6072F0()
{
    __asm
    {
        push 1Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L607308
        mov ecx, 1
        jmp loc_602EE0
        L607308:
        xor eax, eax
        ret
    }
}
