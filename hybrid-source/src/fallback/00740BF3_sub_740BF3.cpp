// Fallback naked assembly for 0x00740BF3 (sub_740BF3).
extern "C" void sub_73F139();
extern "C" void sub_7404B6();

extern "C" __declspec(naked) void sub_740BF3()
{
    __asm
    {
        push dword ptr [esp+8h]
        push dword ptr [esp+8h]
        call sub_7404B6
        test eax, eax
        pop ecx
        pop ecx
        jl L740C15
        mov ecx, dword ptr [esp+4h]
        call sub_73F139
        test eax, eax
        jl L740C15
        xor eax, eax
        L740C15:
        ret
    }
}
