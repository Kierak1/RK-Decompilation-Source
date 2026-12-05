// Fallback naked assembly for 0x00694AD0 (sub_694AD0).
extern "C" __declspec(naked) void sub_694AD0()
{
    __asm
    {
        movsx edx, word ptr [ecx+10h]
        push esi
        add dword ptr [eax], edx
        movsx edx, word ptr [ecx+12h]
        mov esi, dword ptr [eax+4]
        add esi, edx
        mov dx, word ptr [eax]
        mov dword ptr [eax+4], esi
        cmp dx, word ptr [ecx+10h]
        pop esi
        jl L694B03
        cmp dx, word ptr [ecx+14h]
        jg L694B03
        mov ax, word ptr [eax+4]
        cmp ax, word ptr [ecx+12h]
        jl L694B03
        cmp ax, word ptr [ecx+16h]
        jle L694B06
        L694B03:
        xor al, al
        ret
        L694B06:
        mov al, 1
        ret
    }
}
