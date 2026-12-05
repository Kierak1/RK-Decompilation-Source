// Fallback naked assembly for 0x00740C6D (sub_740C6D).
extern "C" void sub_73F1B7();
extern "C" void sub_7407A1();

extern "C" __declspec(naked) void sub_740C6D()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 100h
        mov eax, dword ptr [ebp+0Ch]
        lea ecx, [ebp-100h]
        call sub_73F1B7
        test eax, eax
        jl L740C9F
        lea eax, [ebp-100h]
        push eax
        push dword ptr [ebp+8h]
        call sub_7407A1
        test eax, eax
        pop ecx
        pop ecx
        jl L740C9F
        xor eax, eax
        L740C9F:
        leave
        ret
    }
}
