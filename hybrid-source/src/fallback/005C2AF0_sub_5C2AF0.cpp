// Fallback naked assembly for 0x005C2AF0 (sub_5C2AF0).
extern "C" __declspec(naked) void sub_5C2AF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp ecx, edx
        jz L5C2B0F
        push esi
        align 16
        L5C2B00:
        mov esi, dword ptr [ecx]
        mov dword ptr [eax], esi
        add ecx, 4
        add eax, 4
        cmp ecx, edx
        jnz L5C2B00
        pop esi
        L5C2B0F:
        ret
    }
}
