// Fallback naked assembly for 0x005F9760 (sub_5F9760).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5F9760()
{
    __asm
    {
        push 98h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5F9773
        mov dword ptr [eax], eax
        L5F9773:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L5F977C
        mov dword ptr [ecx], eax
        L5F977C:
        ret
    }
}
