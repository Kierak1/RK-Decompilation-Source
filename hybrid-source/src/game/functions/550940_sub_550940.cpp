// 0x550940 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_550940()
{
    __asm
    {
    L_00550940:
        push    esi
    L_00550941:
        mov     esi, ecx
    L_00550943:
        cmp     esi, ebx
    L_00550945:
        push    edi
    L_00550946:
        mov     edi, eax
    L_00550948:
        jz      L_0055098A
    L_0055094A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00550950:
        push    0FFFFFFFFh
    L_00550952:
        push    0
    L_00550954:
        push    esi
    L_00550955:
        mov     ecx, edi
    L_00550957:
        call    sub_4019A0
    L_0055095C:
        mov     eax, [esi+1Ch]
    L_0055095F:
        mov     [edi+1Ch], eax
    L_00550962:
        mov     ecx, [esi+20h]
    L_00550965:
        mov     [edi+20h], ecx
    L_00550968:
        mov     dl, [esi+24h]
    L_0055096B:
        mov     [edi+24h], dl
    L_0055096E:
        mov     eax, [esi+28h]
    L_00550971:
        mov     [edi+28h], eax
    L_00550974:
        mov     ecx, [esi+2Ch]
    L_00550977:
        mov     [edi+2Ch], ecx
    L_0055097A:
        mov     edx, [esi+30h]
    L_0055097D:
        mov     [edi+30h], edx
    L_00550980:
        add     esi, 34h ; '4'
    L_00550983:
        add     edi, 34h ; '4'
    L_00550986:
        cmp     esi, ebx
    L_00550988:
        jnz     L_00550950
    L_0055098A:
        mov     eax, edi
    L_0055098C:
        pop     edi
    L_0055098D:
        pop     esi
    L_0055098E:
        ret
    }
}
