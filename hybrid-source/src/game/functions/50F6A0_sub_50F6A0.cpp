// 0x50F6A0 - auto-transcribed inline asm fallback

extern "C" void sub_4E3360();
extern "C" void sub_4E6FE0();
extern "C" void sub_4E7040();
extern "C" void sub_50F820();

__declspec(naked) void sub_50F6A0()
{
    __asm
    {
    L_0050F6A0:
        sub     esp, 8
    L_0050F6A3:
        push    ebx
    L_0050F6A4:
        push    edi
    L_0050F6A5:
        mov     edi, ecx
    L_0050F6A7:
        mov     ebx, eax
    L_0050F6A9:
        mov     eax, [edi+8]
    L_0050F6AC:
        test    eax, eax
    L_0050F6AE:
        jnz     L_0050F6C6
    L_0050F6B0:
        mov     ecx, [edi+4]
    L_0050F6B3:
        push    ebx
    L_0050F6B4:
        push    1
    L_0050F6B6:
        push    esi
    L_0050F6B7:
        call    sub_4E3360
    L_0050F6BC:
        pop     edi
    L_0050F6BD:
        mov     eax, esi
    L_0050F6BF:
        pop     ebx
    L_0050F6C0:
        add     esp, 8
    L_0050F6C3:
        ret    4
    L_0050F6C6:
        mov     eax, [edi+4]
    L_0050F6C9:
        mov     ecx, [eax]
    L_0050F6CB:
        push    ebp
    L_0050F6CC:
        mov     ebp, [esp+18h]
    L_0050F6D0:
        cmp     ebp, ecx
    L_0050F6D2:
        jnz     L_0050F6F7
    L_0050F6D4:
        mov     ax, [ebx]
    L_0050F6D7:
        cmp     ax, [ebp+0Ch]
    L_0050F6DB:
        jnb     L_0050F7BB
    L_0050F6E1:
        push    ebx
    L_0050F6E2:
        push    1
    L_0050F6E4:
        push    esi
    L_0050F6E5:
        mov     ecx, ebp
    L_0050F6E7:
        call    sub_4E3360
    L_0050F6EC:
        pop     ebp
    L_0050F6ED:
        pop     edi
    L_0050F6EE:
        mov     eax, esi
    L_0050F6F0:
        pop     ebx
    L_0050F6F1:
        add     esp, 8
    L_0050F6F4:
        ret    4
    L_0050F6F7:
        cmp     ebp, eax
    L_0050F6F9:
        jnz     L_0050F71F
    L_0050F6FB:
        mov     ecx, [eax+8]
    L_0050F6FE:
        mov     dx, [ecx+0Ch]
    L_0050F702:
        cmp     dx, [ebx]
    L_0050F705:
        jnb     L_0050F7BB
    L_0050F70B:
        push    ebx
    L_0050F70C:
        push    0
    L_0050F70E:
        push    esi
    L_0050F70F:
        call    sub_4E3360
    L_0050F714:
        pop     ebp
    L_0050F715:
        pop     edi
    L_0050F716:
        mov     eax, esi
    L_0050F718:
        pop     ebx
    L_0050F719:
        add     esp, 8
    L_0050F71C:
        ret    4
    L_0050F71F:
        mov     ax, [ebx]
    L_0050F722:
        cmp     ax, [ebp+0Ch]
    L_0050F726:
        jnb     L_0050F760
    L_0050F728:
        lea     edx, [esp+18h]
    L_0050F72C:
        mov     [esp+18h], ebp
    L_0050F730:
        call    sub_4E6FE0
    L_0050F735:
        mov     ecx, [esp+18h]
    L_0050F739:
        mov     ax, [ebx]
    L_0050F73C:
        cmp     [ecx+0Ch], ax
    L_0050F740:
        jnb     L_0050F760
    L_0050F742:
        mov     eax, [ecx+8]
    L_0050F745:
        mov     dl, [eax+11h]
    L_0050F748:
        test    dl, dl
    L_0050F74A:
        push    ebx
    L_0050F74B:
        jz      L_0050F6E2
    L_0050F74D:
        push    0
    L_0050F74F:
        push    esi
    L_0050F750:
        call    sub_4E3360
    L_0050F755:
        pop     ebp
    L_0050F756:
        pop     edi
    L_0050F757:
        mov     eax, esi
    L_0050F759:
        pop     ebx
    L_0050F75A:
        add     esp, 8
    L_0050F75D:
        ret    4
    L_0050F760:
        mov     ax, [ebp+0Ch]
    L_0050F764:
        cmp     ax, [ebx]
    L_0050F767:
        jnb     L_0050F7BB
    L_0050F769:
        lea     edx, [esp+18h]
    L_0050F76D:
        mov     [esp+18h], ebp
    L_0050F771:
        call    sub_4E7040
    L_0050F776:
        mov     ecx, [esp+18h]
    L_0050F77A:
        cmp     ecx, [edi+4]
    L_0050F77D:
        jz      L_0050F788
    L_0050F77F:
        mov     ax, [ebx]
    L_0050F782:
        cmp     ax, [ecx+0Ch]
    L_0050F786:
        jnb     L_0050F7BB
    L_0050F788:
        mov     edx, [ebp+8]
    L_0050F78B:
        mov     al, [edx+11h]
    L_0050F78E:
        test    al, al
    L_0050F790:
        push    ebx
    L_0050F791:
        jz      L_0050F7A8
    L_0050F793:
        push    0
    L_0050F795:
        push    esi
    L_0050F796:
        mov     ecx, ebp
    L_0050F798:
        call    sub_4E3360
    L_0050F79D:
        pop     ebp
    L_0050F79E:
        pop     edi
    L_0050F79F:
        mov     eax, esi
    L_0050F7A1:
        pop     ebx
    L_0050F7A2:
        add     esp, 8
    L_0050F7A5:
        ret    4
    L_0050F7A8:
        push    1
    L_0050F7AA:
        push    esi
    L_0050F7AB:
        call    sub_4E3360
    L_0050F7B0:
        pop     ebp
    L_0050F7B1:
        pop     edi
    L_0050F7B2:
        mov     eax, esi
    L_0050F7B4:
        pop     ebx
    L_0050F7B5:
        add     esp, 8
    L_0050F7B8:
        ret    4
    L_0050F7BB:
        lea     eax, [esp+Ch]
    L_0050F7BF:
        push    eax
    L_0050F7C0:
        mov     eax, edi
    L_0050F7C2:
        call    sub_50F820
    L_0050F7C7:
        mov     ecx, [eax]
    L_0050F7C9:
        pop     ebp
    L_0050F7CA:
        pop     edi
    L_0050F7CB:
        mov     [esi], ecx
    L_0050F7CD:
        mov     eax, esi
    L_0050F7CF:
        pop     ebx
    L_0050F7D0:
        add     esp, 8
    L_0050F7D3:
        ret    4
    }
}
