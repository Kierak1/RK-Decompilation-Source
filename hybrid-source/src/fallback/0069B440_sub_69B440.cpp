// Fallback naked assembly for 0x0069B440 (sub_69B440).
extern "C" __declspec(naked) void sub_69B440()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L69B456
        mov edx, dword ptr [eax+0Ch]
        test edx, edx
        jz L69B456
        mov ecx, eax
        mov eax, dword ptr [ecx+0Ch]
        add eax, ecx
        ret
        L69B456:
        xor eax, eax
        ret
    }
}
