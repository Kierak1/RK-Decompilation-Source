// Fallback naked assembly for 0x006FC9B0 (sub_6FC9B0).
extern "C" void sub_6FECD0();

extern "C" __declspec(naked) void sub_6FC9B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+24h], 1
        jnz L6FC9CA
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+4h]
        push ecx
        call sub_6FECD0
        pop ecx
        L6FC9CA:
        ret
    }
}
