// Fallback naked assembly for 0x006E06D0 (sub_6E06D0).
extern "C" __declspec(naked) void sub_6E06D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L6E06EB
        mov eax, dword ptr [eax]
        test eax, eax
        jz L6E06EB
        mov ecx, dword ptr [esp+8h]
        L6E06E2:
        add dword ptr [eax+10h], ecx
        mov eax, dword ptr [eax]
        test eax, eax
        jnz L6E06E2
        L6E06EB:
        ret 8
    }
}
