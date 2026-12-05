// 0x409330, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_409330()
{
    __asm
    {
        cmp     edx, ebx
        jz      short L_409356
        push    esi
        push    edi
L_409336:
        test    eax, eax
        jz      short L_409345
        mov     ecx, 6Ah ; 'j'
        mov     esi, edx
        mov     edi, eax
        rep movsd
L_409345:
        add     edx, 1A8h
        add     eax, 1A8h
        cmp     edx, ebx
        jnz     short L_409336
        pop     edi
        pop     esi
L_409356:
        ret
    }
}
