// 0x503560 - auto-transcribed inline asm fallback



__declspec(naked) void sub_503560()
{
    __asm
    {
    L_00503560:
        mov     eax, [eax+4]
    L_00503563:
        mov     ecx, [eax+4]
    L_00503566:
        mov     dl, [ecx+15h]
    L_00503569:
        test    dl, dl
    L_0050356B:
        jnz     L_00503597
    L_0050356D:
        push    esi
    L_0050356E:
        mov     si, [edi]
    L_00503571:
        mov     dx, [ecx+0Ch]
    L_00503575:
        cmp     dx, si
    L_00503578:
        jl      L_00503586
    L_0050357A:
        jnz     L_0050358B
    L_0050357C:
        mov     dx, [ecx+0Eh]
    L_00503580:
        cmp     dx, [edi+2]
    L_00503584:
        jge     L_0050358B
    L_00503586:
        mov     ecx, [ecx+8]
    L_00503589:
        jmp     L_0050358F
    L_0050358B:
        mov     eax, ecx
    L_0050358D:
        mov     ecx, [ecx]
    L_0050358F:
        mov     dl, [ecx+15h]
    L_00503592:
        test    dl, dl
    L_00503594:
        jz      L_00503571
    L_00503596:
        pop     esi
    L_00503597:
        ret
    }
}
