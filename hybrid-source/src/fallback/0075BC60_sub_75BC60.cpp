// Fallback naked assembly for 0x0075BC60 (sub_75BC60).
extern "C" __declspec(naked) void sub_75BC60()
{
    __asm
    {
        xor eax, eax
        mov eax, [esp+4h]
        mov ecx, [eax]
        xor eax, eax
        mov al, [ecx+4]
        ret
    }
}
