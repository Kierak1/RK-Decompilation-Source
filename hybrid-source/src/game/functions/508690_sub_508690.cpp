// 0x508690 - auto-transcribed inline asm fallback



__declspec(naked) void sub_508690()
{
    __asm
    {
    L_00508690:
        push    ebx
    L_00508691:
        push    ebp
    L_00508692:
        push    esi
    L_00508693:
        mov     esi, eax
    L_00508695:
        add     esi, 33Ch
    L_0050869B:
        push    edi
    L_0050869C:
        mov     ebp, 10h
    L_005086A1:
        xor     ebx, ebx
    L_005086A3:
        mov     ecx, [esi]
    L_005086A5:
        mov     eax, [ecx]
    L_005086A7:
        mov     [ecx], ecx
    L_005086A9:
        mov     ecx, [esi]
    L_005086AB:
        mov     [ecx+4], ecx
    L_005086AE:
        cmp     eax, [esi]
    L_005086B0:
        mov     [esi+4], ebx
    L_005086B3:
        jz      L_005086C8
    L_005086B5:
        mov     edi, [eax]
    L_005086B7:
        push    eax; Block
    L_005086B8:
        call    free
    L_005086BD:
        mov     ecx, [esi]
    L_005086BF:
        add     esp, 4
    L_005086C2:
        cmp     edi, ecx
    L_005086C4:
        mov     eax, edi
    L_005086C6:
        jnz     L_005086B5
    L_005086C8:
        mov     ecx, [esi-0F4h]
    L_005086CE:
        mov     eax, [ecx]
    L_005086D0:
        mov     [ecx], ecx
    L_005086D2:
        mov     ecx, [esi-0F4h]
    L_005086D8:
        mov     [ecx+4], ecx
    L_005086DB:
        cmp     eax, [esi-0F4h]
    L_005086E1:
        mov     [esi-0F0h], ebx
    L_005086E7:
        jz      L_00508707
    L_005086E9:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_005086F0:
        mov     edi, [eax]
    L_005086F2:
        push    eax; Block
    L_005086F3:
        call    free
    L_005086F8:
        mov     ecx, [esi-0F4h]
    L_005086FE:
        add     esp, 4
    L_00508701:
        cmp     edi, ecx
    L_00508703:
        mov     eax, edi
    L_00508705:
        jnz     L_005086F0
    L_00508707:
        add     esi, 0Ch
    L_0050870A:
        dec     ebp
    L_0050870B:
        jnz     L_005086A3
    L_0050870D:
        pop     edi
    L_0050870E:
        pop     esi
    L_0050870F:
        pop     ebp
    L_00508710:
        pop     ebx
    L_00508711:
        ret
    }
}
