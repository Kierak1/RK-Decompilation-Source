// 0x577FC0 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_577FC0()
{
    __asm
    {
    L_00577FC0:
        push    esi
    L_00577FC1:
        mov     esi, ecx
    L_00577FC3:
        cmp     ebx, esi
    L_00577FC5:
        push    edi
    L_00577FC6:
        mov     edi, eax
    L_00577FC8:
        jz      L_00577FEC
    L_00577FCA:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00577FD0:
        push    0FFFFFFFFh
    L_00577FD2:
        push    0
    L_00577FD4:
        sub     esi, 20h ; ' '
    L_00577FD7:
        sub     edi, 20h ; ' '
    L_00577FDA:
        push    esi
    L_00577FDB:
        mov     ecx, edi
    L_00577FDD:
        call    sub_4019A0
    L_00577FE2:
        cmp     esi, ebx
    L_00577FE4:
        mov     al, [esi+1Ch]
    L_00577FE7:
        mov     [edi+1Ch], al
    L_00577FEA:
        jnz     L_00577FD0
    L_00577FEC:
        mov     eax, edi
    L_00577FEE:
        pop     edi
    L_00577FEF:
        pop     esi
    L_00577FF0:
        ret
    }
}
