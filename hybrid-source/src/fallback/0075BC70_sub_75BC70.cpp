// Fallback naked assembly for 0x0075BC70 (sub_75BC70).
extern "C" __declspec(naked) void sub_75BC70()
{
    __asm
    {
        mov eax, [esp+4h]
        mov ecx, [eax]
        xor eax, eax
        mov al, [ecx+5]
        and eax, 1
        ret
    }
}
