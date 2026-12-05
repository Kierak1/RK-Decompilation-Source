// Fallback naked assembly for 0x0042F760 (sub_42F760).
extern "C" __declspec(naked) void sub_42F760()
{
    __asm
    {
        test ecx, ecx
        jbe L42F776
        push esi
        L42F765:
        test eax, eax
        jz L42F76F
        mov si, word ptr [edx]
        mov word ptr [eax], si
        L42F76F:
        add eax, 2
        dec ecx
        jnz L42F765
        pop esi
        L42F776:
        ret
    }
}
