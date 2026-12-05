// Fallback naked assembly for 0x0073D6A3 (sub_73D6A3).
extern "C" __declspec(naked) void sub_73D6A3()
{
    __asm
    {
        mov eax, [esp+4h]
        or dword ptr [eax+60h], 1
        ret
    }
}
