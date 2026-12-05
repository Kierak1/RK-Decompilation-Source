// 0x431E80, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_431E80()
{
    __asm
    {
        lea     edx, [ecx+9C3h]
        mov     eax, 0D1B71759h
        mul     edx
        mov     eax, [edi+64h]
        shr     edx, 0Ch
        add     eax, esi
        test    dl, dl
        mov     [eax], dl
        jnz     short L_431EA7
        test    ecx, ecx
        jz      short L_431EA7
        mov     eax, [edi+64h]
        add     eax, esi
        mov     byte ptr [eax], 0FFh
L_431EA7:
        ret
    }
}
