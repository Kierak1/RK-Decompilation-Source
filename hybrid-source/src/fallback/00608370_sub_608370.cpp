// Fallback naked assembly for 0x00608370 (sub_608370).
extern "C" void sub_6044E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608370()
{
    __asm
    {
        push 50h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60838B
        push 0
        mov ecx, 1
        call sub_6044E0
        ret
        L60838B:
        xor eax, eax
        ret
    }
}
