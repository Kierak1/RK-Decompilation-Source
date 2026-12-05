// Fallback naked assembly for 0x00694A90 (sub_694A90).
extern "C" __declspec(naked) void sub_694A90()
{
    __asm
    {
        mov dx, word ptr [ecx]
        cmp dx, word ptr [eax+10h]
        jl L694AAF
        cmp dx, word ptr [eax+14h]
        jg L694AAF
        mov dx, word ptr [ecx+4]
        cmp dx, word ptr [eax+12h]
        jl L694AAF
        cmp dx, word ptr [eax+16h]
        jle L694AB2
        L694AAF:
        xor al, al
        ret
        L694AB2:
        movsx edx, word ptr [eax+10h]
        push esi
        mov esi, dword ptr [ecx]
        sub esi, edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ecx], esi
        movsx eax, word ptr [eax+12h]
        sub edx, eax
        mov dword ptr [ecx+4], edx
        mov al, 1
        pop esi
        ret
    }
}
