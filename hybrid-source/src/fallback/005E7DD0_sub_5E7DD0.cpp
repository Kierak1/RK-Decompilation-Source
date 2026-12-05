// Fallback naked assembly for 0x005E7DD0 (sub_5E7DD0).
extern "C" __declspec(naked) void sub_5E7DD0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        test ecx, ecx
        mov edx, dword ptr [eax+4]
        jnz L5E7DDC
        mov ecx, dword ptr [eax+10h]
        L5E7DDC:
        mov dword ptr [ecx+4], edx
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L5E7DEB
        mov eax, dword ptr [eax]
        mov dword ptr [ecx], eax
        ret
        L5E7DEB:
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        ret
    }
}
