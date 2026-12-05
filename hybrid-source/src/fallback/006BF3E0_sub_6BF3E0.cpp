// Fallback naked assembly for 0x006BF3E0 (sub_6BF3E0).
extern "C" void sub_6BEF20();
extern "C" void sub_6BF210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6BF3E0()
{
    __asm
    {
        movzx eax, word ptr [esi+8]
        sub eax, 2
        jz L6BF408
        sub eax, 4
        jnz L6BF422
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6BF422
        push esi
        mov ecx, 1
        call sub_6BF210
        ret
        L6BF408:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6BF422
        push esi
        mov ecx, 1
        call sub_6BEF20
        ret
        L6BF422:
        xor eax, eax
        ret
    }
}
