// Fallback naked assembly for 0x006073D0 (sub_6073D0).
extern "C" void sub_603010();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6073D0()
{
    __asm
    {
        push 80h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6073EE
        push 0
        mov ecx, 1
        call sub_603010
        ret
        L6073EE:
        xor eax, eax
        ret
    }
}
