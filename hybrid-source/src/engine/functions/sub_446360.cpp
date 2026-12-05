// 0x446360, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_446360()
{
    __asm
    {
        mov     eax, [esi+8]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_446376
        push    eax; Block
        call    j__free
        add     esp, 4
        mov     [esi+8], edi
L_446376:
        mov     eax, [esi+0Ch]
        cmp     eax, edi
        jz      short L_446389
        push    eax; Block
        call    j__free
        add     esp, 4
        mov     [esi+0Ch], edi
L_446389:
        mov     eax, [esi+24h]
        cmp     eax, edi
        jz      short L_446399
        push    eax; Block
        call    j__free
        add     esp, 4
L_446399:
        mov     [esi+24h], edi
        mov     [esi+28h], edi
        mov     [esi+2Ch], edi
        pop     edi
        ret
    }
}
