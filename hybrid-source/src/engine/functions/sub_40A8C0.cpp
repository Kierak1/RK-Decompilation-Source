// 0x40A8C0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40A8C0()
{
    __asm
    {
        mov     edx, [ecx]
        cmp     edx, [eax+8]
        jg      short L_40A8E4
        mov     edx, [ecx+8]
        cmp     edx, [eax]
        jl      short L_40A8E4
        mov     edx, [ecx+4]
        cmp     edx, [eax+0Ch]
        jg      short L_40A8E4
        mov     ecx, [ecx+0Ch]
        cmp     ecx, [eax+4]
        jl      short L_40A8E4
        mov     eax, 1
        ret
L_40A8E4:
        xor     eax, eax
        ret
    }
}
