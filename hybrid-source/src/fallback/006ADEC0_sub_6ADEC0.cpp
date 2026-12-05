// Fallback naked assembly for 0x006ADEC0 (sub_6ADEC0).
extern "C" __declspec(naked) void sub_6ADEC0()
{
    __asm
    {
        sub esp, 1Ch
        mov ecx, dword ptr [ecx]
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [ecx]
        push 0
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        add esp, 1Ch
        ret
    }
}
