// 0x429830, generated from the IDA export (naked asm)
extern "C" void sub_42EA00();

extern "C" __declspec(naked) void sub_429830()
{
    __asm
    {
        test    eax, eax
        jz      short L_429839
        add     eax, 8
        jmp     short L_42983B
L_429839:
        xor     eax, eax
L_42983B:
        test    esi, esi
        push    edi
        jz      short L_42984C
        lea     edi, [esi+8]
        call    sub_42EA00
        mov     eax, esi
        pop     edi
        ret
L_42984C:
        xor     edi, edi
        call    sub_42EA00
        mov     eax, esi
        pop     edi
        ret
    }
}
