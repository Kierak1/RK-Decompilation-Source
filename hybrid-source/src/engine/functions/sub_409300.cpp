// 0x409300, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_409300()
{
    __asm
    {
        test    ecx, ecx
        jbe     short L_409321
        push    esi
        mov     edx, ecx
        push    edi
L_409308:
        test    eax, eax
        jz      short L_409317
        mov     ecx, 6Ah ; 'j'
        mov     esi, ebx
        mov     edi, eax
        rep movsd
L_409317:
        add     eax, 1A8h
        dec     edx
        jnz     short L_409308
        pop     edi
        pop     esi
L_409321:
        ret
    }
}
