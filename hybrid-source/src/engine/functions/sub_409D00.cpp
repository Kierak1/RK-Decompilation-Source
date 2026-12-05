// 0x409D00, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_409D00()
{
    __asm
    {
        mov     edx, [ecx]
        push    esi
        cmp     [eax+8], edx
        jg      short L_409D27
        mov     esi, [eax+10h]
        cmp     esi, [ecx+8]
        jl      short L_409D27
        mov     esi, [eax+0Ch]
        cmp     esi, [ecx+4]
        jg      short L_409D27
        mov     esi, [eax+14h]
        cmp     esi, [ecx+0Ch]
        jl      short L_409D27
        mov     eax, 2
        pop     esi
        ret
L_409D27:
        cmp     edx, [eax+10h]
        jg      short L_409D4B
        mov     edx, [ecx+8]
        cmp     edx, [eax+8]
        jl      short L_409D4B
        mov     edx, [ecx+4]
        cmp     edx, [eax+14h]
        jg      short L_409D4B
        mov     ecx, [ecx+0Ch]
        cmp     ecx, [eax+0Ch]
        jl      short L_409D4B
        mov     eax, 1
        pop     esi
        ret
L_409D4B:
        xor     eax, eax
        pop     esi
        ret
    }
}
