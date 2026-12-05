// 0x434A30, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_434A30()
{
    __asm
    {
        mov     eax, [esi+64h]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_434A43
        push    eax; Block
        call    j__free
        add     esp, 4
L_434A43:
        mov     [esi+64h], edi
        mov     [esi+68h], edi
        mov     [esi+6Ch], edi
        mov     eax, [esi+54h]
        cmp     eax, edi
        jz      short L_434A5C
        push    eax; Block
        call    j__free
        add     esp, 4
L_434A5C:
        mov     [esi+54h], edi
        mov     [esi+58h], edi
        mov     [esi+5Ch], edi
        pop     edi
        ret
    }
}
