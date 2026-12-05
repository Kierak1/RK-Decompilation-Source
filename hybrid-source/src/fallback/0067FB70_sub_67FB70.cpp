// Fallback naked assembly for 0x0067FB70 (sub_67FB70).
extern "C" __declspec(naked) void sub_67FB70()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L67FB78
        ret
        L67FB78:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
