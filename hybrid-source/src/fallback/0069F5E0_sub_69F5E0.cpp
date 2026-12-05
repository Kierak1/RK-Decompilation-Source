// Fallback naked assembly for 0x0069F5E0 (sub_69F5E0).
extern "C" __declspec(naked) void sub_69F5E0()
{
    __asm
    {
        test byte ptr [ecx+28h], 2
        jz L69F611
        mov edx, dword ptr [esp+4h]
        mov ax, word ptr [edx]
        cmp ax, word ptr [ecx+10h]
        jl L69F611
        cmp ax, word ptr [ecx+14h]
        jg L69F611
        mov ax, word ptr [edx+2]
        cmp ax, word ptr [ecx+12h]
        jl L69F611
        cmp ax, word ptr [ecx+16h]
        jg L69F611
        mov eax, 1
        ret 4
        L69F611:
        xor eax, eax
        ret 4
    }
}
