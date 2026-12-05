// 0x4489D0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_4489D0()
{
    __asm
    {
        cmp     ecx, edx
        jz      short L_4489FC
        push    ebx
        push    esi
        push    edi
L_4489D7:
        test    eax, eax
        jz      short L_4489EF
        mov     esi, ecx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     esi, [esi+8]
        mov     [edi+8], esi
L_4489EF:
        add     ecx, 0Ch
        add     eax, 0Ch
        cmp     ecx, edx
        jnz     short L_4489D7
        pop     edi
        pop     esi
        pop     ebx
L_4489FC:
        ret
    }
}
