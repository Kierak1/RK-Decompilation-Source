// Fallback naked assembly for 0x00482720 (sub_482720).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_482720()
{
    __asm
    {
        push esi
        push 0C8h
        mov esi, eax
        push 18000013h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        ret
    }
}
