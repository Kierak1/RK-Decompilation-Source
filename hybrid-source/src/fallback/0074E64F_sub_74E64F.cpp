// Fallback naked assembly for 0x0074E64F (sub_74E64F).
extern "C" void sub_74E610();

extern "C" __declspec(naked) void sub_74E64F()
{
    __asm
    {
        mov ecx, [esp+4h]
        and dword ptr [ecx+80h], 0
        jmp sub_74E610
    }
}
