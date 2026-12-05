// 0x5277B0 - auto-transcribed inline asm fallback

extern "C" int dword_8F3768;

__declspec(naked) void sub_5277B0()
{
    __asm
    {
    L_005277B0:
        mov     eax, [esi]
    L_005277B2:
        and     eax, 8000003Fh
    L_005277B7:
        push    ebx
    L_005277B8:
        push    ebp
    L_005277B9:
        push    edi
    L_005277BA:
        jns     L_005277C1
    L_005277BC:
        dec     eax
    L_005277BD:
        or      eax, 0FFFFFFC0h
    L_005277C0:
        inc     eax
    L_005277C1:
        mov     edi, [esi+4]
    L_005277C4:
        and     edi, 8000003Fh
    L_005277CA:
        jns     L_005277D1
    L_005277CC:
        dec     edi
    L_005277CD:
        or      edi, 0FFFFFFC0h
    L_005277D0:
        inc     edi
    L_005277D1:
        mov     ecx, [esi]
    L_005277D3:
        mov     ebp, [esi+4]
    L_005277D6:
        sub     ecx, eax
    L_005277D8:
        mov     edx, eax
    L_005277DA:
        and     dl, 3
    L_005277DD:
        xor     ebx, ebx
    L_005277DF:
        sub     ebp, edi
    L_005277E1:
        cmp     dl, 1
    L_005277E4:
        setnle  bl
    L_005277E7:
        cdq
    L_005277E8:
        and     edx, 3
    L_005277EB:
        add     eax, edx
    L_005277ED:
        sar     eax, 2
    L_005277F0:
        mov     [esi+4], ebp
    L_005277F3:
        add     ebx, eax
    L_005277F5:
        mov     eax, edi
    L_005277F7:
        and     al, 3
    L_005277F9:
        mov     ebp, ebx
    L_005277FB:
        xor     ebx, ebx
    L_005277FD:
        cmp     al, 1
    L_005277FF:
        setnle  bl
    L_00527802:
        mov     eax, edi
    L_00527804:
        cdq
    L_00527805:
        and     edx, 3
    L_00527808:
        add     eax, edx
    L_0052780A:
        sar     eax, 2
    L_0052780D:
        add     eax, ebx
    L_0052780F:
        cmp     bp, 10h
    L_00527813:
        mov     [esi], ecx
    L_00527815:
        jnz     L_0052782B
    L_00527817:
        mov     edx, dword_8F3768
    L_0052781D:
        mov     edi, [edx+78h]
    L_00527820:
        add     ecx, 40h ; '@'
    L_00527823:
        cmp     ecx, edi
    L_00527825:
        jge     L_0052782B
    L_00527827:
        mov     [esi], ecx
    L_00527829:
        xor     ebp, ebp
    L_0052782B:
        cmp     ax, 10h
    L_0052782F:
        jnz     L_0052783C
    L_00527831:
        mov     eax, [esi+4]
    L_00527834:
        add     eax, 40h ; '@'
    L_00527837:
        mov     [esi+4], eax
    L_0052783A:
        xor     eax, eax
    L_0052783C:
        shl     eax, 4
    L_0052783F:
        pop     edi
    L_00527840:
        add     eax, ebp
    L_00527842:
        pop     ebp
    L_00527843:
        pop     ebx
    L_00527844:
        ret
    }
}
