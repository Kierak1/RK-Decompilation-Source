// Fallback naked assembly for 0x004C2400 (sub_4C2400).
extern "C" __declspec(naked) void sub_4C2400()
{
    __asm
    {
        mov eax, [esp+4h]
        mov ecx, [eax]
        mov [eax], ecx
        xor eax, eax
        ret
    }
}
