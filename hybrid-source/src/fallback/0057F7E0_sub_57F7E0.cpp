// Fallback naked assembly for 0x0057F7E0 (sub_57F7E0).
extern "C" void sub_5200F0();

extern "C" __declspec(naked) void sub_57F7E0()
{
    __asm
    {
        mov eax, [ecx+78h]
        test eax, eax
        jnz L57F7EA
        xor eax, eax
        ret
        L57F7EA:
        jmp sub_5200F0
    }
}
