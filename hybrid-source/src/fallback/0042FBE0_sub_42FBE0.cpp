// Fallback naked assembly for 0x0042FBE0 (sub_42FBE0).
extern "C" __declspec(naked) void sub_42FBE0()
{
    __asm
    {
        cmp ecx, edx
        jz L42FBFA
        push esi
        L42FBE5:
        test eax, eax
        jz L42FBEF
        mov si, word ptr [ecx]
        mov word ptr [eax], si
        L42FBEF:
        add ecx, 2
        add eax, 2
        cmp ecx, edx
        jnz L42FBE5
        pop esi
        L42FBFA:
        ret
    }
}
