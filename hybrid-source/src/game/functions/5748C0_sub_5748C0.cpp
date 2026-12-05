// 0x5748C0 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_575C00();
extern "C" void sub_575D80();
extern "C" void sub_576670();
extern "C" void sub_5766D0();

__declspec(naked) void sub_5748C0()
{
    __asm
    {
    L_005748C0:
        sub     esp, 8
    L_005748C3:
        push    ebx
    L_005748C4:
        push    edi
    L_005748C5:
        mov     edi, ecx
    L_005748C7:
        mov     ebx, eax
    L_005748C9:
        mov     eax, [edi+8]
    L_005748CC:
        test    eax, eax
    L_005748CE:
        jnz     L_005748E6
    L_005748D0:
        mov     ecx, [edi+4]
    L_005748D3:
        push    ebx
    L_005748D4:
        push    1
    L_005748D6:
        push    esi
    L_005748D7:
        call    sub_575D80
    L_005748DC:
        pop     edi
    L_005748DD:
        mov     eax, esi
    L_005748DF:
        pop     ebx
    L_005748E0:
        add     esp, 8
    L_005748E3:
        ret    4
    L_005748E6:
        mov     eax, [edi+4]
    L_005748E9:
        mov     ecx, [eax]
    L_005748EB:
        push    ebp
    L_005748EC:
        mov     ebp, [esp+18h]
    L_005748F0:
        cmp     ebp, ecx
    L_005748F2:
        jnz     L_0057491C
    L_005748F4:
        lea     eax, [ebp+0Ch]
    L_005748F7:
        mov     ecx, ebx
    L_005748F9:
        call    sub_419E60
    L_005748FE:
        test    al, al
    L_00574900:
        jz      L_00574A0B
    L_00574906:
        push    ebx
    L_00574907:
        push    1
    L_00574909:
        push    esi
    L_0057490A:
        mov     ecx, ebp
    L_0057490C:
        call    sub_575D80
    L_00574911:
        pop     ebp
    L_00574912:
        pop     edi
    L_00574913:
        mov     eax, esi
    L_00574915:
        pop     ebx
    L_00574916:
        add     esp, 8
    L_00574919:
        ret    4
    L_0057491C:
        cmp     ebp, eax
    L_0057491E:
        jnz     L_0057494F
    L_00574920:
        mov     ecx, [eax+8]
    L_00574923:
        add     ecx, 0Ch
    L_00574926:
        mov     eax, ebx
    L_00574928:
        call    sub_419E60
    L_0057492D:
        test    al, al
    L_0057492F:
        jz      L_00574A0B
    L_00574935:
        mov     eax, [edi+4]
    L_00574938:
        mov     ecx, [eax+8]
    L_0057493B:
        push    ebx
    L_0057493C:
        push    0
    L_0057493E:
        push    esi
    L_0057493F:
        call    sub_575D80
    L_00574944:
        pop     ebp
    L_00574945:
        pop     edi
    L_00574946:
        mov     eax, esi
    L_00574948:
        pop     ebx
    L_00574949:
        add     esp, 8
    L_0057494C:
        ret    4
    L_0057494F:
        lea     eax, [ebp+0Ch]
    L_00574952:
        mov     ecx, ebx
    L_00574954:
        call    sub_419E60
    L_00574959:
        test    al, al
    L_0057495B:
        jz      L_005749A2
    L_0057495D:
        lea     edx, [esp+18h]
    L_00574961:
        mov     [esp+18h], ebp
    L_00574965:
        call    sub_576670
    L_0057496A:
        mov     ecx, [esp+18h]
    L_0057496E:
        add     ecx, 0Ch
    L_00574971:
        mov     eax, ebx
    L_00574973:
        call    sub_419E60
    L_00574978:
        test    al, al
    L_0057497A:
        jz      L_005749A2
    L_0057497C:
        mov     ecx, [esp+18h]
    L_00574980:
        mov     edx, [ecx+8]
    L_00574983:
        mov     al, [edx+6Dh]
    L_00574986:
        test    al, al
    L_00574988:
        push    ebx
    L_00574989:
        jz      L_00574907
    L_0057498F:
        push    0
    L_00574991:
        push    esi
    L_00574992:
        call    sub_575D80
    L_00574997:
        pop     ebp
    L_00574998:
        pop     edi
    L_00574999:
        mov     eax, esi
    L_0057499B:
        pop     ebx
    L_0057499C:
        add     esp, 8
    L_0057499F:
        ret    4
    L_005749A2:
        mov     eax, ebx
    L_005749A4:
        lea     ecx, [ebp+0Ch]
    L_005749A7:
        call    sub_419E60
    L_005749AC:
        test    al, al
    L_005749AE:
        jz      L_00574A0B
    L_005749B0:
        lea     edx, [esp+18h]
    L_005749B4:
        mov     [esp+18h], ebp
    L_005749B8:
        call    sub_5766D0
    L_005749BD:
        mov     ecx, [esp+18h]
    L_005749C1:
        cmp     ecx, [edi+4]
    L_005749C4:
        jz      L_005749D8
    L_005749C6:
        lea     eax, [ecx+0Ch]
    L_005749C9:
        mov     ecx, ebx
    L_005749CB:
        call    sub_419E60
    L_005749D0:
        test    al, al
    L_005749D2:
        jz      L_00574A0B
    L_005749D4:
        mov     ecx, [esp+18h]
    L_005749D8:
        mov     eax, [ebp+8]
    L_005749DB:
        mov     dl, [eax+6Dh]
    L_005749DE:
        test    dl, dl
    L_005749E0:
        push    ebx
    L_005749E1:
        jz      L_005749F8
    L_005749E3:
        push    0
    L_005749E5:
        push    esi
    L_005749E6:
        mov     ecx, ebp
    L_005749E8:
        call    sub_575D80
    L_005749ED:
        pop     ebp
    L_005749EE:
        pop     edi
    L_005749EF:
        mov     eax, esi
    L_005749F1:
        pop     ebx
    L_005749F2:
        add     esp, 8
    L_005749F5:
        ret    4
    L_005749F8:
        push    1
    L_005749FA:
        push    esi
    L_005749FB:
        call    sub_575D80
    L_00574A00:
        pop     ebp
    L_00574A01:
        pop     edi
    L_00574A02:
        mov     eax, esi
    L_00574A04:
        pop     ebx
    L_00574A05:
        add     esp, 8
    L_00574A08:
        ret    4
    L_00574A0B:
        push    ebx
    L_00574A0C:
        push    edi
    L_00574A0D:
        lea     ebx, [esp+14h]
    L_00574A11:
        call    sub_575C00
    L_00574A16:
        mov     ecx, [eax]
    L_00574A18:
        pop     ebp
    L_00574A19:
        pop     edi
    L_00574A1A:
        mov     [esi], ecx
    L_00574A1C:
        mov     eax, esi
    L_00574A1E:
        pop     ebx
    L_00574A1F:
        add     esp, 8
    L_00574A22:
        ret    4
    }
}
