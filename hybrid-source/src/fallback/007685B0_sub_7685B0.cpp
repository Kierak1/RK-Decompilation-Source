// Fallback naked assembly for 0x007685B0 (sub_7685B0).
extern "C" void sub_7685E0();

extern "C" __declspec(naked) void sub_7685B0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        cmp eax, 1
        jz L7685D5
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        push edx
        lea edx, [ecx+eax*4]
        push edx
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push eax
        call sub_7685E0
        add esp, 14h
        L7685D5:
        ret
    }
}
