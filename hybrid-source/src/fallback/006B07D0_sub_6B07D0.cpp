// Fallback naked assembly for 0x006B07D0 (sub_6B07D0).
extern "C" __declspec(naked) void sub_6B07D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push 0
        mov dword ptr [ecx+94h], eax
        mov eax, dword ptr [ecx]
        push 0
        mov dword ptr [ecx+98h], edx
        call dword ptr [eax+1Ch]
        xor eax, eax
        ret 8
    }
}
