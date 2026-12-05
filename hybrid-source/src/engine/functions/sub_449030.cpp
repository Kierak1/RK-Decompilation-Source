// 0x449030, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_449030()
{
    __asm
    {
        push    ebx
        push    esi
        mov     esi, ecx
L_449034:
        mov     dl, [eax]
        mov     bl, [esi]
        mov     cl, dl
        cmp     dl, bl
        jnz     short L_449066
        test    cl, cl
        jz      short L_449058
        mov     dl, [eax+1]
        mov     bl, [esi+1]
        mov     cl, dl
        cmp     dl, bl
        jnz     short L_449066
        add     eax, 2
        add     esi, 2
        test    cl, cl
        jnz     short L_449034
L_449058:
        xor     eax, eax
        xor     ecx, ecx
        test    eax, eax
        setl    cl
        pop     esi
        mov     al, cl
        pop     ebx
        ret
L_449066:
        sbb     eax, eax
        sbb     eax, 0FFFFFFFFh
        xor     ecx, ecx
        test    eax, eax
        setl    cl
        pop     esi
        mov     al, cl
        pop     ebx
        ret
    }
}
