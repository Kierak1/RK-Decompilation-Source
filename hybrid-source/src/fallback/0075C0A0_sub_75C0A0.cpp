// Fallback naked assembly for 0x0075C0A0 (sub_75C0A0).
extern "C" __declspec(naked) void sub_75C0A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+8]
        add ecx, edx
        cmp ecx, dword ptr [eax+4]
        jle L75C0B6
        or eax, 0FFFFFFFFh
        ret
        L75C0B6:
        mov dword ptr [eax+8], ecx
        xor eax, eax
        ret
    }
}
