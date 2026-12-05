// 0x58D8D0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_51C550();
extern "C" void sub_6B4D40();
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_58D8D0()
{
    __asm
    {
    L_0058D8D0:
        push    ecx
    L_0058D8D1:
        mov     ecx, dword_903AC8
    L_0058D8D7:
        push    ebx
    L_0058D8D8:
        push    ebp
    L_0058D8D9:
        push    esi
    L_0058D8DA:
        mov     esi, [esp+14h]
    L_0058D8DE:
        mov     edx, [esi]
    L_0058D8E0:
        add     edx, 0FFFFFFFCh
    L_0058D8E3:
        mov     eax, edx
    L_0058D8E5:
        mov     [esi], edx
    L_0058D8E7:
        mov     ax, [eax]
    L_0058D8EA:
        xor     edx, edx
    L_0058D8EC:
        cmp     ax, dx
    L_0058D8EF:
        push    edi
    L_0058D8F0:
        jz      L_0058D8FF
    L_0058D8F2:
        mov     edi, [ecx+1Ch]
    L_0058D8F5:
        movzx   eax, ax
    L_0058D8F8:
        sub     edi, eax
    L_0058D8FA:
        mov     [ecx+1Ch], edi
    L_0058D8FD:
        jmp     L_0058D902
    L_0058D8FF:
        mov     [ecx+1Ch], edx
    L_0058D902:
        mov     ebx, [esi]
    L_0058D904:
        add     ebx, 0FFFFFFFCh
    L_0058D907:
        mov     [esi], ebx
    L_0058D909:
        mov     eax, ebx
    L_0058D90B:
        mov     ebp, [eax]
    L_0058D90D:
        add     eax, 0FFFFFFF8h
    L_0058D910:
        mov     [esi], eax
    L_0058D912:
        mov     ecx, [eax]
    L_0058D914:
        mov     eax, [eax+4]
    L_0058D917:
        movzx   ecx, cx
    L_0058D91A:
        mov     ecx, dword_895128[ecx*4]
    L_0058D921:
        cmp     ecx, edx
    L_0058D923:
        jz      L_0058D92F
    L_0058D925:
        add     eax, ecx
    L_0058D927:
        cmp     eax, edx
    L_0058D929:
        mov     [esp+18h], eax
    L_0058D92D:
        jnz     L_0058D971
    L_0058D92F:
        cmp     ebp, edx
    L_0058D931:
        jz      L_0058D962
    L_0058D933:
        dec     word ptr [ebp+2]
    L_0058D937:
        cmp     [ebp+2], dx
    L_0058D93B:
        ja      L_0058D962
    L_0058D93D:
        mov     eax, dword_913BEC
    L_0058D942:
        cmp     eax, edx
    L_0058D944:
        jnz     L_0058D95A
    L_0058D946:
        mov     ecx, 1
    L_0058D94B:
        mov     eax, offset dword_8EBA68
    L_0058D950:
        call    sub_6B4D40
    L_0058D955:
        mov     dword_913BEC, eax
    L_0058D95A:
        mov     edx, [eax]
    L_0058D95C:
        push    ebp
    L_0058D95D:
        mov     ecx, eax
    L_0058D95F:
        call    dword ptr [edx+0Ch]
    L_0058D962:
        mov     eax, [esi]
    L_0058D964:
        mov     byte ptr [eax], 0
    L_0058D967:
        inc     dword ptr [esi]
    L_0058D969:
        xor     eax, eax
    L_0058D96B:
        pop     edi
    L_0058D96C:
        pop     esi
    L_0058D96D:
        pop     ebp
    L_0058D96E:
        pop     ebx
    L_0058D96F:
        pop     ecx
    L_0058D970:
        ret
    L_0058D971:
        sub     esp, 1Ch
    L_0058D974:
        mov     ecx, esp
    L_0058D976:
        lea     edi, [ebp+4]
    L_0058D979:
        mov     eax, edi
    L_0058D97B:
        mov     dword ptr [ecx+18h], 0Fh
    L_0058D982:
        mov     [ecx+14h], edx
    L_0058D985:
        mov     [esp+2Ch], esp
    L_0058D989:
        mov     byte ptr [ecx+4], 0
    L_0058D98D:
        lea     ebx, [eax+1]
    L_0058D990:
        mov     dl, [eax]
    L_0058D992:
        inc     eax
    L_0058D993:
        test    dl, dl
    L_0058D995:
        jnz     L_0058D990
    L_0058D997:
        sub     eax, ebx
    L_0058D999:
        push    eax
    L_0058D99A:
        push    edi
    L_0058D99B:
        call    sub_401B20
    L_0058D9A0:
        call    sub_51C550
    L_0058D9A5:
        mov     edi, eax
    L_0058D9A7:
        test    edi, edi
    L_0058D9A9:
        jz      L_0058D9D1
    L_0058D9AB:
        mov     ebx, [esp+18h]
    L_0058D9AF:
        mov     edx, [ebx]
    L_0058D9B1:
        push    edi
    L_0058D9B2:
        mov     ecx, ebx
    L_0058D9B4:
        call    dword ptr [edx+134h]
    L_0058D9BA:
        test    al, al
    L_0058D9BC:
        jz      L_0058D9D1
    L_0058D9BE:
        mov     eax, [esi]
    L_0058D9C0:
        mov     byte ptr [eax], 1
    L_0058D9C3:
        inc     dword ptr [esi]
    L_0058D9C5:
        mov     edx, [ebx]
    L_0058D9C7:
        mov     ecx, ebx
    L_0058D9C9:
        call    dword ptr [edx+0F8h]
    L_0058D9CF:
        jmp     L_0058D9E7
    L_0058D9D1:
        mov     eax, [esi]
    L_0058D9D3:
        mov     byte ptr [eax], 0
    L_0058D9D6:
        mov     ecx, [esi]
    L_0058D9D8:
        inc     ecx
    L_0058D9D9:
        test    edi, edi
    L_0058D9DB:
        mov     [esi], ecx
    L_0058D9DD:
        jz      L_0058D9E7
    L_0058D9DF:
        mov     edx, [edi]
    L_0058D9E1:
        push    1
    L_0058D9E3:
        mov     ecx, edi
    L_0058D9E5:
        call    dword ptr [edx]
    L_0058D9E7:
        test    ebp, ebp
    L_0058D9E9:
        jz      L_0058DA1B
    L_0058D9EB:
        dec     word ptr [ebp+2]
    L_0058D9EF:
        cmp     word ptr [ebp+2], 0
    L_0058D9F4:
        ja      L_0058DA1B
    L_0058D9F6:
        mov     eax, dword_913BEC
    L_0058D9FB:
        test    eax, eax
    L_0058D9FD:
        jnz     L_0058DA13
    L_0058D9FF:
        mov     ecx, 1
    L_0058DA04:
        mov     eax, offset dword_8EBA68
    L_0058DA09:
        call    sub_6B4D40
    L_0058DA0E:
        mov     dword_913BEC, eax
    L_0058DA13:
        mov     edx, [eax]
    L_0058DA15:
        push    ebp
    L_0058DA16:
        mov     ecx, eax
    L_0058DA18:
        call    dword ptr [edx+0Ch]
    L_0058DA1B:
        pop     edi
    L_0058DA1C:
        pop     esi
    L_0058DA1D:
        pop     ebp
    L_0058DA1E:
        xor     eax, eax
    L_0058DA20:
        pop     ebx
    L_0058DA21:
        pop     ecx
    L_0058DA22:
        ret
    }
}
