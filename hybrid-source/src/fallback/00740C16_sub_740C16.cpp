// Fallback naked assembly for 0x00740C16 (sub_740C16).
extern "C" void sub_73F139();
extern "C" void sub_740539();

extern "C" __declspec(naked) void sub_740C16()
{
    __asm
    {
        push dword ptr [esp+8h]
        push dword ptr [esp+8h]
        call sub_740539
        test eax, eax
        pop ecx
        pop ecx
        jl L740C38
        mov ecx, dword ptr [esp+4h]
        call sub_73F139
        test eax, eax
        jl L740C38
        xor eax, eax
        L740C38:
        ret
    }
}
