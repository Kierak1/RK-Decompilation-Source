// Fallback naked assembly for 0x006B8510 (sub_6B8510).
extern "C" __declspec(naked) void sub_6B8510()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov cl, byte ptr [edx]
        test cl, cl
        jz L6B8530
        align 16
        L6B8520:
        test esi, esi
        jz L6B8537
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        dec esi
        test cl, cl
        jnz L6B8520
        L6B8530:
        test esi, esi
        jz L6B8537
        mov byte ptr [eax], 0
        L6B8537:
        pop esi
        ret
    }
}
