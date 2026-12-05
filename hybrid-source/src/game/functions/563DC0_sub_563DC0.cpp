// 0x563DC0 - auto-transcribed inline asm fallback

extern "C" void sub_4E9360();

__declspec(naked) void sub_563DC0()
{
    __asm
    {
    L_00563DC0:
        push    esi
    L_00563DC1:
        mov     esi, ecx
    L_00563DC3:
        cmp     ebx, esi
    L_00563DC5:
        push    edi
    L_00563DC6:
        mov     edi, eax
    L_00563DC8:
        jz      L_00563DFF
    L_00563DCA:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00563DD0:
        sub     esi, 0FCh
    L_00563DD6:
        push    esi
    L_00563DD7:
        sub     edi, 0FCh
    L_00563DDD:
        push    edi
    L_00563DDE:
        call    sub_4E9360
    L_00563DE3:
        cmp     esi, ebx
    L_00563DE5:
        mov     eax, [esi+0F4h]
    L_00563DEB:
        mov     [edi+0F4h], eax
    L_00563DF1:
        mov     ecx, [esi+0F8h]
    L_00563DF7:
        mov     [edi+0F8h], ecx
    L_00563DFD:
        jnz     L_00563DD0
    L_00563DFF:
        mov     eax, edi
    L_00563E01:
        pop     edi
    L_00563E02:
        pop     esi
    L_00563E03:
        ret
    }
}
