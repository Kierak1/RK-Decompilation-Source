// Fallback naked assembly for 0x0069B6C0 (sub_69B6C0).
extern "C" __declspec(naked) void sub_69B6C0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L69B6DC
        mov ecx, dword ptr [eax+14h]
        mov eax, dword ptr [esp+4h]
        and ecx, eax
        cmp ecx, eax
        jnz L69B6DC
        mov eax, 1
        ret 4
        L69B6DC:
        xor eax, eax
        ret 4
    }
}
