// Fallback naked assembly for 0x005C0470 (sub_5C0470).
extern "C" __declspec(naked) void sub_5C0470()
{
    __asm
    {
        mov eax, dword ptr [ecx+24h]
        test eax, eax
        jz L5C0485
        mov eax, dword ptr [ecx+20h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx]
        mov eax, dword ptr [eax+78h]
        ret
        L5C0485:
        mov edx, dword ptr [ecx+70h]
        test edx, edx
        jz L5C04A0
        mov eax, dword ptr [ecx+74h]
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L5C04A0
        mov ecx, edx
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx+78h]
        ret
        L5C04A0:
        xor eax, eax
        ret
    }
}
