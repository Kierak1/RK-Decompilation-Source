// Fallback naked assembly for 0x00740C39 (sub_740C39).
extern "C" void sub_73F1B7();
extern "C" void sub_74068D();

extern "C" __declspec(naked) void sub_740C39()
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
        jl L740C6B
        lea eax, [ebp-100h]
        push eax
        push dword ptr [ebp+8h]
        call sub_74068D
        test eax, eax
        pop ecx
        pop ecx
        jl L740C6B
        xor eax, eax
        L740C6B:
        leave
        ret
    }
}
