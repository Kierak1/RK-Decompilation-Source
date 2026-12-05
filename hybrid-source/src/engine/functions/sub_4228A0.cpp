// 0x4228A0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_4228A0()
{
    __asm
    {
        mov     edx, [ecx]
        cmp     edx, [eax]
        jnz     short L_4228BD
        mov     ecx, [ecx+4]
        cmp     ecx, [eax+4]
        jnz     short L_4228BD
        mov     eax, 1
        xor     edx, edx
        test    al, al
        setz    dl
        mov     al, dl
        ret
L_4228BD:
        xor     eax, eax
        xor     edx, edx
        test    al, al
        setz    dl
        mov     al, dl
        ret
    }
}
