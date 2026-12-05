// 0x45B500, generated from the IDA export (naked asm)
extern "C" void sub_549520();

extern "C" __declspec(naked) void sub_45B500()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, ecx
        mov     ecx, [edi+8]
        mov     esi, edx
        mov     ecx, [esi+ecx*4+24h]
        not     eax
        and     ecx, eax
        call    sub_549520
        pop     edi
        pop     esi
        ret
    }
}
