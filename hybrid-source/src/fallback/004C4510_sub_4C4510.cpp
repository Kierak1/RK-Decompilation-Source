// Fallback naked assembly for 0x004C4510 (sub_4C4510).
extern "C" __declspec(naked) void sub_4C4510()
{
    __asm
    {
        cmp edx, ecx
        jz L4C4525
        push esi
        L4C4515:
        mov esi, dword ptr [ecx-4]
        sub ecx, 4
        sub eax, 4
        cmp ecx, edx
        mov dword ptr [eax], esi
        jnz L4C4515
        pop esi
        L4C4525:
        ret
    }
}
