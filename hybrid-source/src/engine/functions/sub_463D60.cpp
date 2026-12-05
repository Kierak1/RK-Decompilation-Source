// 0x463D60, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_463D60()
{
    __asm
    {
        mov     cx, [edx]
        cmp     cx, [eax]
        jl      short L_463D84
        cmp     cx, [eax+4]
        jg      short L_463D84
        mov     cx, [edx+2]
        cmp     cx, [eax+2]
        jl      short L_463D84
        cmp     cx, [eax+6]
        jg      short L_463D84
        mov     eax, 1
        ret
L_463D84:
        xor     eax, eax
        ret
    }
}
