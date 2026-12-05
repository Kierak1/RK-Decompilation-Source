// Fallback naked assembly for 0x006EC400 (sub_6EC400).
extern "C" __declspec(naked) void sub_6EC400()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L6EC408
        ret
        L6EC408:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 6BCA1AF3h
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
