// 0x40A9C0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40A9C0()
{
    __asm
    {
        mov     edx, [eax]
        cmp     edx, [ecx]
        jg      short L_40A9E4
        mov     edx, [eax+8]
        cmp     edx, [ecx+8]
        jl      short L_40A9E4
        mov     edx, [eax+4]
        cmp     edx, [ecx+4]
        jg      short L_40A9E4
        mov     eax, [eax+0Ch]
        cmp     eax, [ecx+0Ch]
        jl      short L_40A9E4
        mov     eax, 1
        ret
L_40A9E4:
        xor     eax, eax
        ret
    }
}
