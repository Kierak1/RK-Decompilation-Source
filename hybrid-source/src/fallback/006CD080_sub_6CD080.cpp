// Fallback naked assembly for 0x006CD080 (sub_6CD080).
extern "C" __declspec(naked) void sub_6CD080()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L6CD088
        ret
        L6CD088:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
