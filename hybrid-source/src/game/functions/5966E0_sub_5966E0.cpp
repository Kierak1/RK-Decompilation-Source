// 0x5966E0 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_4E5E60();
extern "C" void sub_596950();
extern "C" void sub_596AD0();
extern "C" void sub_596D70();

__declspec(naked) void sub_5966E0()
{
    __asm
    {
    L_005966E0:
        sub     esp, 8
    L_005966E3:
        push    ebx
    L_005966E4:
        push    edi
    L_005966E5:
        mov     edi, ecx
    L_005966E7:
        mov     ebx, eax
    L_005966E9:
        mov     eax, [edi+8]
    L_005966EC:
        test    eax, eax
    L_005966EE:
        jnz     L_00596706
    L_005966F0:
        mov     ecx, [edi+4]
    L_005966F3:
        push    ebx
    L_005966F4:
        push    1
    L_005966F6:
        push    esi
    L_005966F7:
        call    sub_596AD0
    L_005966FC:
        pop     edi
    L_005966FD:
        mov     eax, esi
    L_005966FF:
        pop     ebx
    L_00596700:
        add     esp, 8
    L_00596703:
        ret    4
    L_00596706:
        mov     eax, [edi+4]
    L_00596709:
        mov     ecx, [eax]
    L_0059670B:
        push    ebp
    L_0059670C:
        mov     ebp, [esp+18h]
    L_00596710:
        cmp     ebp, ecx
    L_00596712:
        jnz     L_0059673C
    L_00596714:
        lea     eax, [ebp+0Ch]
    L_00596717:
        mov     ecx, ebx
    L_00596719:
        call    sub_419E60
    L_0059671E:
        test    al, al
    L_00596720:
        jz      L_0059682B
    L_00596726:
        push    ebx
    L_00596727:
        push    1
    L_00596729:
        push    esi
    L_0059672A:
        mov     ecx, ebp
    L_0059672C:
        call    sub_596AD0
    L_00596731:
        pop     ebp
    L_00596732:
        pop     edi
    L_00596733:
        mov     eax, esi
    L_00596735:
        pop     ebx
    L_00596736:
        add     esp, 8
    L_00596739:
        ret    4
    L_0059673C:
        cmp     ebp, eax
    L_0059673E:
        jnz     L_0059676F
    L_00596740:
        mov     ecx, [eax+8]
    L_00596743:
        add     ecx, 0Ch
    L_00596746:
        mov     eax, ebx
    L_00596748:
        call    sub_419E60
    L_0059674D:
        test    al, al
    L_0059674F:
        jz      L_0059682B
    L_00596755:
        mov     eax, [edi+4]
    L_00596758:
        mov     ecx, [eax+8]
    L_0059675B:
        push    ebx
    L_0059675C:
        push    0
    L_0059675E:
        push    esi
    L_0059675F:
        call    sub_596AD0
    L_00596764:
        pop     ebp
    L_00596765:
        pop     edi
    L_00596766:
        mov     eax, esi
    L_00596768:
        pop     ebx
    L_00596769:
        add     esp, 8
    L_0059676C:
        ret    4
    L_0059676F:
        lea     eax, [ebp+0Ch]
    L_00596772:
        mov     ecx, ebx
    L_00596774:
        call    sub_419E60
    L_00596779:
        test    al, al
    L_0059677B:
        jz      L_005967C2
    L_0059677D:
        lea     edx, [esp+18h]
    L_00596781:
        mov     [esp+18h], ebp
    L_00596785:
        call    sub_596D70
    L_0059678A:
        mov     ecx, [esp+18h]
    L_0059678E:
        add     ecx, 0Ch
    L_00596791:
        mov     eax, ebx
    L_00596793:
        call    sub_419E60
    L_00596798:
        test    al, al
    L_0059679A:
        jz      L_005967C2
    L_0059679C:
        mov     ecx, [esp+18h]
    L_005967A0:
        mov     edx, [ecx+8]
    L_005967A3:
        mov     al, [edx+55h]
    L_005967A6:
        test    al, al
    L_005967A8:
        push    ebx
    L_005967A9:
        jz      L_00596727
    L_005967AF:
        push    0
    L_005967B1:
        push    esi
    L_005967B2:
        call    sub_596AD0
    L_005967B7:
        pop     ebp
    L_005967B8:
        pop     edi
    L_005967B9:
        mov     eax, esi
    L_005967BB:
        pop     ebx
    L_005967BC:
        add     esp, 8
    L_005967BF:
        ret    4
    L_005967C2:
        mov     eax, ebx
    L_005967C4:
        lea     ecx, [ebp+0Ch]
    L_005967C7:
        call    sub_419E60
    L_005967CC:
        test    al, al
    L_005967CE:
        jz      L_0059682B
    L_005967D0:
        lea     edx, [esp+18h]
    L_005967D4:
        mov     [esp+18h], ebp
    L_005967D8:
        call    sub_4E5E60
    L_005967DD:
        mov     ecx, [esp+18h]
    L_005967E1:
        cmp     ecx, [edi+4]
    L_005967E4:
        jz      L_005967F8
    L_005967E6:
        lea     eax, [ecx+0Ch]
    L_005967E9:
        mov     ecx, ebx
    L_005967EB:
        call    sub_419E60
    L_005967F0:
        test    al, al
    L_005967F2:
        jz      L_0059682B
    L_005967F4:
        mov     ecx, [esp+18h]
    L_005967F8:
        mov     eax, [ebp+8]
    L_005967FB:
        mov     dl, [eax+55h]
    L_005967FE:
        test    dl, dl
    L_00596800:
        push    ebx
    L_00596801:
        jz      L_00596818
    L_00596803:
        push    0
    L_00596805:
        push    esi
    L_00596806:
        mov     ecx, ebp
    L_00596808:
        call    sub_596AD0
    L_0059680D:
        pop     ebp
    L_0059680E:
        pop     edi
    L_0059680F:
        mov     eax, esi
    L_00596811:
        pop     ebx
    L_00596812:
        add     esp, 8
    L_00596815:
        ret    4
    L_00596818:
        push    1
    L_0059681A:
        push    esi
    L_0059681B:
        call    sub_596AD0
    L_00596820:
        pop     ebp
    L_00596821:
        pop     edi
    L_00596822:
        mov     eax, esi
    L_00596824:
        pop     ebx
    L_00596825:
        add     esp, 8
    L_00596828:
        ret    4
    L_0059682B:
        push    ebx
    L_0059682C:
        push    edi
    L_0059682D:
        lea     ebx, [esp+14h]
    L_00596831:
        call    sub_596950
    L_00596836:
        mov     ecx, [eax]
    L_00596838:
        pop     ebp
    L_00596839:
        pop     edi
    L_0059683A:
        mov     [esi], ecx
    L_0059683C:
        mov     eax, esi
    L_0059683E:
        pop     ebx
    L_0059683F:
        add     esp, 8
    L_00596842:
        ret    4
    }
}
