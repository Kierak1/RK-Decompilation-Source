// Fallback naked assembly for 0x006DFF50 (sub_6DFF50).
extern "C" __declspec(naked) void sub_6DFF50()
{
    __asm
    {
        test ecx, ecx
        jz L6DFF5C
        mov ecx, dword ptr [ecx]
        mov dword ptr [eax+0D0h], ecx
        L6DFF5C:
        test edx, edx
        jz L6DFF68
        mov edx, dword ptr [edx]
        mov dword ptr [eax+0D4h], edx
        L6DFF68:
        test esi, esi
        jz L6DFF74
        mov ecx, dword ptr [esi]
        mov dword ptr [eax+0D8h], ecx
        L6DFF74:
        or dword ptr [eax+28h], 10h
        ret
    }
}
