// Fallback naked assembly for 0x00618740 (sub_618740).
extern "C" __declspec(naked) void sub_618740()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        mov ecx, edx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        add esp, 8
        ret
    }
}
