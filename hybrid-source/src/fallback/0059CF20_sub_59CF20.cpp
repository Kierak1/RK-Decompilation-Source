// Fallback naked assembly for 0x0059CF20 (sub_59CF20).
extern "C" __declspec(naked) void sub_59CF20()
{
    __asm
    {
        test ecx, ecx
        jbe L59CF34
        push esi
        L59CF25:
        test eax, eax
        jz L59CF2D
        mov esi, dword ptr [edx]
        mov dword ptr [eax], esi
        L59CF2D:
        add eax, 4
        dec ecx
        jnz L59CF25
        pop esi
        L59CF34:
        ret
    }
}
