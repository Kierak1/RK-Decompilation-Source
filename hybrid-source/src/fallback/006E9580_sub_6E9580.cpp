// Fallback naked assembly for 0x006E9580 (sub_6E9580).
extern "C" __declspec(naked) void sub_6E9580()
{
    __asm
    {
        xor eax, eax
        add ecx, 18h
        L6E9585:
        cmp edx, dword ptr [ecx]
        jz L6E9595
        inc eax
        add ecx, 4
        cmp eax, 3
        jb L6E9585
        xor al, al
        ret
        L6E9595:
        mov al, 1
        ret
    }
}
