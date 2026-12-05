// 0x40A990, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40A990()
{
    __asm
    {
        mov     ecx, [edx]
        cmp     ecx, [eax]
        jl      short L_40A9AE
        cmp     ecx, [eax+8]
        jg      short L_40A9AE
        mov     ecx, [edx+4]
        cmp     ecx, [eax+4]
        jl      short L_40A9AE
        cmp     ecx, [eax+0Ch]
        jg      short L_40A9AE
        mov     eax, 1
        ret
L_40A9AE:
        xor     eax, eax
        ret
    }
}
