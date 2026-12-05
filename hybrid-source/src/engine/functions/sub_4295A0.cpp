// 0x4295A0, generated from the IDA export (naked asm)
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4295A0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_4295BA
L_4295A7:
        push    0FFFFFFFFh
        push    0
        push    ebx
        mov     ecx, esi
        call    sub_4019A0
        add     esi, 1Ch
        cmp     esi, edi
        jnz     short L_4295A7
L_4295BA:
        pop     esi
        ret
    }
}
