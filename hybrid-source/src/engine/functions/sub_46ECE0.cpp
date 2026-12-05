// 0x46ECE0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_46ECE0()
{
    __asm
    {
        cmp     eax, ecx
        jz      short L_46ED0B
        push    ebx
        push    esi
        push    edi
L_46ECE7:
        mov     esi, edx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     ebx, [esi+8]
        mov     [edi+8], ebx
        mov     esi, [esi+0Ch]
        add     eax, 10h
        cmp     eax, ecx
        mov     [edi+0Ch], esi
        jnz     short L_46ECE7
        pop     edi
        pop     esi
        pop     ebx
L_46ED0B:
        ret
    }
}
