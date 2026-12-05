// 0x43E5D0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_43E5D0()
{
    __asm
    {
        mov     edx, [ecx+0Ch]
        cmp     edx, [eax+0Ch]
        jnz     short L_43E5FC
        mov     edx, [ecx+8]
        cmp     edx, [eax+8]
        jnz     short L_43E5FC
        mov     edx, [ecx]
        cmp     edx, [eax]
        jnz     short L_43E5FC
        mov     edx, [ecx+4]
        cmp     edx, [eax+4]
        jnz     short L_43E5FC
        mov     ecx, [ecx+10h]
        cmp     ecx, [eax+10h]
        jnz     short L_43E5FC
        mov     eax, 1
        ret
L_43E5FC:
        xor     eax, eax
        ret
    }
}
