// 0x42F730, generated from the IDA export (naked asm)
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_42F730()
{
    __asm
    {
        mov     eax, esi
        push    edi
        lea     edi, [eax+1]
L_42F736:
        mov     dl, [eax]
        inc     eax
        test    dl, dl
        jnz     short L_42F736
        sub     eax, edi
        push    eax
        mov     eax, [ecx+14h]
        push    esi
        push    0
        call    sub_41A1E0
        neg     eax
        sbb     eax, eax
        inc     eax
        pop     edi
        ret
    }
}
