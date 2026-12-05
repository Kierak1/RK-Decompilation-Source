// verify: 0x402BF0
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_402BF0()
{
    __asm
    {
        push 44h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz short skip1
        mov [eax], eax
    skip1:
        lea ecx, [eax+4]
        test ecx, ecx
        jz short done
        mov [ecx], eax
    done:
        ret
    }
}
