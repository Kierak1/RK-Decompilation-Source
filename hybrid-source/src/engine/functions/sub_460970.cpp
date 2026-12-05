// 0x460970, generated from the IDA export (naked asm)
extern "C" void sub_45AD50();
extern "C" void sub_461270();

extern "C" __declspec(naked) void sub_460970()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, esi
        mov     byte ptr [esi+94h], 0
        call    sub_45AD50
        push    esi
        call    sub_461270
        pop     esi
        ret
    }
}
