// 0x43ECF0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_43ECF0()
{
    __asm
    {
        mov     eax, [eax+4]
        mov     ecx, [eax+4]
        mov     dl, [ecx+21h]
        test    dl, dl
        jnz     short L_43ED41
        push    ebx
        mov     ebx, [edi+0Ch]
        push    esi
L_43ED02:
        mov     edx, [ecx+18h]
        cmp     edx, ebx
        jl      short L_43ED2F
        jg      short L_43ED34
        mov     edx, [ecx+0Ch]
        mov     esi, [edi]
        cmp     edx, esi
        jl      short L_43ED2F
        jg      short L_43ED34
        mov     edx, [ecx+10h]
        mov     esi, [edi+4]
        cmp     edx, esi
        jl      short L_43ED2F
        jg      short L_43ED34
        mov     edx, [ecx+1Ch]
        cmp     edx, [edi+10h]
        setb    dl
        test    dl, dl
        jz      short L_43ED34
L_43ED2F:
        mov     ecx, [ecx+8]
        jmp     short L_43ED38
L_43ED34:
        mov     eax, ecx
        mov     ecx, [ecx]
L_43ED38:
        mov     dl, [ecx+21h]
        test    dl, dl
        jz      short L_43ED02
        pop     esi
        pop     ebx
L_43ED41:
        ret
    }
}
