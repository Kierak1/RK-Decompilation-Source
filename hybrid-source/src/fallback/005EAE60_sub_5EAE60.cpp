// Fallback naked assembly for 0x005EAE60 (sub_5EAE60).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EAE60()
{
    __asm
    {
        push 8
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5EAE7C
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        ret
        L5EAE7C:
        xor eax, eax
        ret
    }
}
