// Fallback naked assembly for 0x006160B0 (sub_6160B0).
extern "C" __declspec(naked) void sub_6160B0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        push esi
        mov word ptr [esp+4h], 0FFFFh
        mov esi, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], ecx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
