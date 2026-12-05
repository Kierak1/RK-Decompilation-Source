// Fallback naked assembly for 0x006E2EC0 (sub_6E2EC0).
extern "C" int off_80D82C;

extern "C" __declspec(naked) void sub_6E2EC0()
{
    __asm
    {
        cmp dword ptr [esp+4h], 10000001h
        jz L6E2ED2
        mov eax, off_80D82C
        ret 0Ch
        L6E2ED2:
        mov eax, dword ptr [ecx+14h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx], eax
        xor eax, eax
        ret 0Ch
    }
}
