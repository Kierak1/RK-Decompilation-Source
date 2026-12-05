// Fallback naked assembly for 0x00680190 (sub_680190).
extern "C" __declspec(naked) void sub_680190()
{
    __asm
    {
        cmp eax, edx
        jz L6801A7
        push esi
        L680195:
        mov esi, dword ptr [ecx]
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax+4], esi
        add eax, 8
        cmp eax, edx
        jnz L680195
        pop esi
        L6801A7:
        ret
    }
}
