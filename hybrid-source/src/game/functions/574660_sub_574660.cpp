// 0x574660 - auto-transcribed inline asm fallback

extern "C" void sub_574600();
extern "C" void sub_5754B0();
extern "C" void sub_575660();
extern "C" void sub_576730();
extern "C" void sub_577A50();

__declspec(naked) void sub_574660()
{
    __asm
    {
    L_00574660:
        sub     esp, 8
    L_00574663:
        push    ebp
    L_00574664:
        mov     ebp, [esp+18h]
    L_00574668:
        push    edi
    L_00574669:
        mov     edi, [esp+14h]
    L_0057466D:
        mov     eax, [edi+8]
    L_00574670:
        test    eax, eax
    L_00574672:
        jnz     L_0057468A
    L_00574674:
        mov     ecx, [edi+4]
    L_00574677:
        push    ebp
    L_00574678:
        push    1
    L_0057467A:
        push    ebx
    L_0057467B:
        call    sub_575660
    L_00574680:
        pop     edi
    L_00574681:
        mov     eax, ebx
    L_00574683:
        pop     ebp
    L_00574684:
        add     esp, 8
    L_00574687:
        ret    0Ch
    L_0057468A:
        mov     edi, [edi+4]
    L_0057468D:
        mov     eax, [esp+18h]
    L_00574691:
        cmp     eax, [edi]
    L_00574693:
        push    esi
    L_00574694:
        jnz     L_005746C4
    L_00574696:
        lea     esi, [eax+0Ch]
    L_00574699:
        mov     edi, ebp
    L_0057469B:
        call    sub_574600
    L_005746A0:
        test    al, al
    L_005746A2:
        jz      L_005747EC
    L_005746A8:
        mov     ecx, [esp+1Ch]
    L_005746AC:
        mov     edi, [esp+18h]
    L_005746B0:
        push    ebp
    L_005746B1:
        push    1
    L_005746B3:
        push    ebx
    L_005746B4:
        call    sub_575660
    L_005746B9:
        pop     esi
    L_005746BA:
        pop     edi
    L_005746BB:
        mov     eax, ebx
    L_005746BD:
        pop     ebp
    L_005746BE:
        add     esp, 8
    L_005746C1:
        ret    0Ch
    L_005746C4:
        cmp     eax, edi
    L_005746C6:
        jnz     L_005746FB
    L_005746C8:
        mov     edi, [edi+8]
    L_005746CB:
        add     edi, 0Ch
    L_005746CE:
        mov     esi, ebp
    L_005746D0:
        call    sub_574600
    L_005746D5:
        test    al, al
    L_005746D7:
        jz      L_005747EC
    L_005746DD:
        mov     edi, [esp+18h]
    L_005746E1:
        mov     eax, [edi+4]
    L_005746E4:
        mov     ecx, [eax+8]
    L_005746E7:
        push    ebp
    L_005746E8:
        push    0
    L_005746EA:
        push    ebx
    L_005746EB:
        call    sub_575660
    L_005746F0:
        pop     esi
    L_005746F1:
        pop     edi
    L_005746F2:
        mov     eax, ebx
    L_005746F4:
        pop     ebp
    L_005746F5:
        add     esp, 8
    L_005746F8:
        ret    0Ch
    L_005746FB:
        lea     esi, [eax+0Ch]
    L_005746FE:
        mov     edi, ebp
    L_00574700:
        call    sub_574600
    L_00574705:
        test    al, al
    L_00574707:
        jz      L_0057476C
    L_00574709:
        mov     ecx, [esp+1Ch]
    L_0057470D:
        lea     esi, [esp+20h]
    L_00574711:
        mov     [esp+20h], ecx
    L_00574715:
        call    sub_577A50
    L_0057471A:
        mov     edi, [esp+20h]
    L_0057471E:
        add     edi, 0Ch
    L_00574721:
        mov     esi, ebp
    L_00574723:
        call    sub_574600
    L_00574728:
        test    al, al
    L_0057472A:
        jz      L_0057476C
    L_0057472C:
        mov     ecx, [esp+20h]
    L_00574730:
        mov     edx, [ecx+8]
    L_00574733:
        mov     al, [edx+88Dh]
    L_00574739:
        test    al, al
    L_0057473B:
        mov     edi, [esp+18h]
    L_0057473F:
        push    ebp
    L_00574740:
        jz      L_00574755
    L_00574742:
        push    0
    L_00574744:
        push    ebx
    L_00574745:
        call    sub_575660
    L_0057474A:
        pop     esi
    L_0057474B:
        pop     edi
    L_0057474C:
        mov     eax, ebx
    L_0057474E:
        pop     ebp
    L_0057474F:
        add     esp, 8
    L_00574752:
        ret    0Ch
    L_00574755:
        mov     ecx, [esp+20h]
    L_00574759:
        push    1
    L_0057475B:
        push    ebx
    L_0057475C:
        call    sub_575660
    L_00574761:
        pop     esi
    L_00574762:
        pop     edi
    L_00574763:
        mov     eax, ebx
    L_00574765:
        pop     ebp
    L_00574766:
        add     esp, 8
    L_00574769:
        ret    0Ch
    L_0057476C:
        mov     edi, [esp+1Ch]
    L_00574770:
        mov     esi, ebp
    L_00574772:
        add     edi, 0Ch
    L_00574775:
        call    sub_574600
    L_0057477A:
        test    al, al
    L_0057477C:
        jz      L_005747EC
    L_0057477E:
        mov     esi, [esp+1Ch]
    L_00574782:
        lea     edx, [esp+20h]
    L_00574786:
        mov     [esp+20h], esi
    L_0057478A:
        call    sub_576730
    L_0057478F:
        mov     edi, [esp+18h]
    L_00574793:
        mov     ecx, [esp+20h]
    L_00574797:
        cmp     ecx, [edi+4]
    L_0057479A:
        jz      L_005747B6
    L_0057479C:
        lea     esi, [ecx+0Ch]
    L_0057479F:
        mov     edi, ebp
    L_005747A1:
        call    sub_574600
    L_005747A6:
        test    al, al
    L_005747A8:
        jz      L_005747EC
    L_005747AA:
        mov     edi, [esp+18h]
    L_005747AE:
        mov     esi, [esp+1Ch]
    L_005747B2:
        mov     ecx, [esp+20h]
    L_005747B6:
        mov     eax, [esi+8]
    L_005747B9:
        mov     dl, [eax+88Dh]
    L_005747BF:
        test    dl, dl
    L_005747C1:
        push    ebp
    L_005747C2:
        jz      L_005747D9
    L_005747C4:
        push    0
    L_005747C6:
        push    ebx
    L_005747C7:
        mov     ecx, esi
    L_005747C9:
        call    sub_575660
    L_005747CE:
        pop     esi
    L_005747CF:
        pop     edi
    L_005747D0:
        mov     eax, ebx
    L_005747D2:
        pop     ebp
    L_005747D3:
        add     esp, 8
    L_005747D6:
        ret    0Ch
    L_005747D9:
        push    1
    L_005747DB:
        push    ebx
    L_005747DC:
        call    sub_575660
    L_005747E1:
        pop     esi
    L_005747E2:
        pop     edi
    L_005747E3:
        mov     eax, ebx
    L_005747E5:
        pop     ebp
    L_005747E6:
        add     esp, 8
    L_005747E9:
        ret    0Ch
    L_005747EC:
        mov     edx, [esp+18h]
    L_005747F0:
        push    ebp
    L_005747F1:
        lea     ecx, [esp+10h]
    L_005747F5:
        push    ecx
    L_005747F6:
        push    edx
    L_005747F7:
        call    sub_5754B0
    L_005747FC:
        mov     eax, [eax]
    L_005747FE:
        pop     esi
    L_005747FF:
        pop     edi
    L_00574800:
        mov     [ebx], eax
    L_00574802:
        mov     eax, ebx
    L_00574804:
        pop     ebp
    L_00574805:
        add     esp, 8
    L_00574808:
        ret    0Ch
    }
}
