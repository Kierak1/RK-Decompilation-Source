// 0x45C810, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_45C810()
{
    __asm
    {
        mov     eax, [esi+0B4h]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_45C826
        push    eax; Block
        call    j__free
        add     esp, 4
L_45C826:
        mov     [esi+0B4h], edi
        mov     [esi+0B8h], edi
        mov     [esi+0BCh], edi
        mov     eax, [esi+0A4h]
        cmp     eax, edi
        jz      short L_45C84B
        push    eax; Block
        call    j__free
        add     esp, 4
L_45C84B:
        mov     [esi+0A4h], edi
        mov     [esi+0A8h], edi
        mov     [esi+0ACh], edi
        mov     [esi+0C0h], edi
        pop     edi
        ret
    }
}
