// 0x43CF40, generated from the IDA export (naked asm)
extern "C" void sub_438A60();

extern "C" __declspec(naked) void sub_43CF40()
{
    __asm
    {
        push    esi
        mov     esi, eax
        cmp     esi, edi
        jz      short L_43CF53
L_43CF47:
        call    sub_438A60
        add     esi, 54h ; 'T'
        cmp     esi, edi
        jnz     short L_43CF47
L_43CF53:
        pop     esi
        ret
    }
}
