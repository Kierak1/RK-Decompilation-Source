// Fallback naked assembly for 0x00448960 (sub_448960).
extern "C" __declspec(naked) void sub_448960()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp ecx, edx
        jz L448989
        push esi
        align 16
        L448970:
        test eax, eax
        jz L44897E
        mov esi, dword ptr [ecx]
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax+4], esi
        L44897E:
        add ecx, 8
        add eax, 8
        cmp ecx, edx
        jnz L448970
        pop esi
        L448989:
        ret
    }
}
