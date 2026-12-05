// Fallback naked assembly for 0x00692390 (sub_692390).
extern "C" __declspec(naked) void sub_692390()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L692398
        ret
        L692398:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
