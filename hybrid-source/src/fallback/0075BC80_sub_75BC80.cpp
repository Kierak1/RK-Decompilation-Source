// Fallback naked assembly for 0x0075BC80 (sub_75BC80).
extern "C" __declspec(naked) void sub_75BC80()
{
    __asm
    {
        mov eax, [esp+4h]
        mov ecx, [eax]
        xor eax, eax
        mov al, [ecx+5]
        and eax, 2
        ret
    }
}
