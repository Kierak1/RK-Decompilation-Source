// 0x459220, generated from the IDA export (naked asm)
extern "C" void sub_451FE0();

extern "C" __declspec(naked) void sub_459220()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_459238
L_459227:
        mov     eax, ebx
        call    sub_451FE0
        add     esi, 104h
        cmp     esi, edi
        jnz     short L_459227
L_459238:
        pop     esi
        ret
    }
}
