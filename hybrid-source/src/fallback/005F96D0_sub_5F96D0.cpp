// Fallback naked assembly for 0x005F96D0 (sub_5F96D0).
extern "C" __declspec(naked) void sub_5F96D0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L5F96E3
        mov ecx, dword ptr [ecx+4]
        sub eax, edx
        mov eax, dword ptr [ecx+eax*4]
        ret
        L5F96E3:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        ret
    }
}
