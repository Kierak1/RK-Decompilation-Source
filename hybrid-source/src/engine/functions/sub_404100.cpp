// 0x404100, generated from the IDA export (naked asm)
extern "C" void sub_6BEEA0();

extern "C" __declspec(naked) void sub_404100()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        push    1
        lea     ecx, [esi+1CCh]; void *
        mov     [esi+1A4h], ebx
        mov     [esi+1A8h], ebx
        mov     [esi+1ACh], ebx
        mov     [esi+1B0h], ebx
        mov     [esi+1B4h], ebx
        mov     [esi+1B8h], ebx
        mov     [esi+1BCh], ebx
        mov     [esi+1C0h], bl
        call    sub_6BEEA0
        mov     [esi+1C8h], ebx
        mov     [esi+1C4h], bl
        mov     eax, esi
        pop     ebx
        ret
    }
}
