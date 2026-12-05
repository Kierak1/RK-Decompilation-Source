// 0x43DBE0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_43DBE0()
{
    __asm
    {
        cmp     ecx, edx
        jz      short L_43DC1A
        push    ebx
        push    esi
        push    edi
L_43DBE7:
        mov     esi, ecx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     ebx, [esi+8]
        mov     [edi+8], ebx
        mov     ebx, [esi+0Ch]
        mov     [edi+0Ch], ebx
        mov     ebx, [esi+10h]
        mov     [edi+10h], ebx
        mov     esi, [esi+14h]
        add     ecx, 18h
        add     eax, 18h
        cmp     ecx, edx
        mov     [edi+14h], esi
        jnz     short L_43DBE7
        pop     edi
        pop     esi
        pop     ebx
L_43DC1A:
        ret
    }
}
