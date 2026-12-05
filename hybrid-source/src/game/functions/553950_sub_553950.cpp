// 0x553950 - auto-transcribed inline asm fallback

extern "C" void sub_5D0800();

__declspec(naked) void sub_553950()
{
    __asm
    {
    L_00553950:
        push    ecx
    L_00553951:
        cmp     dword ptr [eax], 0
    L_00553954:
        push    esi
    L_00553955:
        jnz     L_0055397F
    L_00553957:
        mov     esi, [eax+14h]
    L_0055395A:
        mov     eax, [esi]
    L_0055395C:
        cmp     eax, esi
    L_0055395E:
        mov     [esp+8+var_4], eax
    L_00553962:
        jz      L_0055397A
    L_00553964:
        cmp     [eax+28h], edi
    L_00553967:
        jz      L_005539AB
    L_00553969:
        lea     edx, [esp+8+var_4]
    L_0055396D:
        call    sub_5D0800
    L_00553972:
        mov     eax, [esp+8+var_4]
    L_00553976:
        cmp     eax, esi
    L_00553978:
        jnz     L_00553964
    L_0055397A:
        xor     al, al
    L_0055397C:
        pop     esi
    L_0055397D:
        pop     ecx
    L_0055397E:
        ret
    L_0055397F:
        mov     esi, [eax+8]
    L_00553982:
        mov     eax, [esi]
    L_00553984:
        cmp     eax, esi
    L_00553986:
        mov     [esp+8+var_4], eax
    L_0055398A:
        jz      L_0055397A
    L_0055398C:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00553990:
        cmp     [eax+28h], edi
    L_00553993:
        jz      L_005539AB
    L_00553995:
        lea     edx, [esp+8+var_4]
    L_00553999:
        call    sub_5D0800
    L_0055399E:
        mov     eax, [esp+8+var_4]
    L_005539A2:
        cmp     eax, esi
    L_005539A4:
        jnz     L_00553990
    L_005539A6:
        xor     al, al
    L_005539A8:
        pop     esi
    L_005539A9:
        pop     ecx
    L_005539AA:
        ret
    L_005539AB:
        mov     al, 1
    L_005539AD:
        pop     esi
    L_005539AE:
        pop     ecx
    L_005539AF:
        ret
    }
}
