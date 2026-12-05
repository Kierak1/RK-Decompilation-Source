// Fallback naked assembly for 0x00790790 (sub_790790).
extern "C" __declspec(naked) void sub_790790()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        mov dword ptr [edx], eax
        mov ecx, dword ptr [ecx+4]
        lea eax, [eax+ecx*4]
        mov dword ptr [edx+4], eax
        ret
    }
}
