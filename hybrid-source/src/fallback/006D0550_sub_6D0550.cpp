// Fallback naked assembly for 0x006D0550 (sub_6D0550).
extern "C" __declspec(naked) void sub_6D0550()
{
    __asm
    {
        mov eax, dword ptr [ecx+28h]
        test ah, 1
        jz L6D055D
        xor al, al
        ret 4
        L6D055D:
        test al, 2
        jz L6D058C
        mov edx, dword ptr [esp+4h]
        mov ax, word ptr [edx]
        cmp ax, word ptr [ecx+10h]
        jl L6D058C
        cmp ax, word ptr [ecx+14h]
        jg L6D058C
        mov ax, word ptr [edx+2]
        cmp ax, word ptr [ecx+12h]
        jl L6D058C
        cmp ax, word ptr [ecx+16h]
        jg L6D058C
        mov eax, 1
        ret 4
        L6D058C:
        xor eax, eax
        ret 4
    }
}
