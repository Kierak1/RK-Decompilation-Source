// Fallback naked assembly for 0x0070B750 (sub_70B750).
extern "C" __declspec(naked) void sub_70B750()
{
    __asm
    {
        test eax, eax
        jz L70B75C
        mov edx, dword ptr [eax+ecx*4+40h]
        test edx, edx
        jnz L70B75F
        L70B75C:
        xor eax, eax
        ret
        L70B75F:
        mov eax, dword ptr [eax+ecx*4+5Ch]
        and al, 60h
        neg al
        sbb eax, eax
        neg eax
        ret
    }
}
