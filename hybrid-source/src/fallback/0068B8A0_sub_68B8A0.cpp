// Fallback naked assembly for 0x0068B8A0 (sub_68B8A0).
extern "C" __declspec(naked) void sub_68B8A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L68B8A8
        ret
        L68B8A8:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
