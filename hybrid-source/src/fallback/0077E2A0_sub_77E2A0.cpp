// Fallback naked assembly for 0x0077E2A0 (sub_77E2A0).
extern "C" __declspec(naked) void sub_77E2A0()
{
    __asm
    {
        mov ecx, [esp+4h]
        mov eax, [esp+8h]
        mov [ecx+30h], eax
        ret
    }
}
