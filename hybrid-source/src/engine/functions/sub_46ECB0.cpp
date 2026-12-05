// 0x46ECB0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_46ECB0()
{
    __asm
    {
        cmp     edx, ecx
        jz      short L_46ECDE
        push    ebx
        push    esi
        push    edi
L_46ECB7:
        sub     ecx, 10h
        sub     eax, 10h
        cmp     ecx, edx
        mov     esi, ecx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     ebx, [esi+8]
        mov     [edi+8], ebx
        mov     esi, [esi+0Ch]
        mov     [edi+0Ch], esi
        jnz     short L_46ECB7
        pop     edi
        pop     esi
        pop     ebx
L_46ECDE:
        ret
    }
}
