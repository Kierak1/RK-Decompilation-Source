// 0x40A890, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40A890()
{
    __asm
    {
        mov     edx, [ecx+4]
        mov     eax, [ecx+0Ch]
        add     eax, edx
        cdq
        sub     eax, edx
        mov     edx, [ecx]
        push    esi
        mov     esi, eax
        mov     eax, [ecx+8]
        add     eax, edx
        cdq
        sub     eax, edx
        sar     esi, 1
        sar     eax, 1
        mov     [edi], eax
        mov     [edi+4], esi
        mov     eax, edi
        pop     esi
        ret
    }
}
