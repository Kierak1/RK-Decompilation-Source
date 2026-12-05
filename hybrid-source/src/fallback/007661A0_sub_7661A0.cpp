// Fallback naked assembly for 0x007661A0 (sub_7661A0).
extern "C" __declspec(naked) void sub_7661A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        sub ecx, edx
        mov eax, ecx
        ret
    }
}
