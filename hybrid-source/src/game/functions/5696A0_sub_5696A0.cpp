// 0x5696A0 - auto-transcribed inline asm fallback

extern "C" void sub_404060();
extern "C" void sub_5CCAE0();
extern "C" int aInvalidEntityS;
extern "C" int asc_7B7EDC;

__declspec(naked) void sub_5696A0()
{
    __asm
    {
    L_005696A0:
        push    ecx
    L_005696A1:
        push    ebx
    L_005696A2:
        push    esi
    L_005696A3:
        mov     esi, eax
    L_005696A5:
        mov     eax, [esi+88h]
    L_005696AB:
        test    eax, eax
    L_005696AD:
        push    edi; ArgList
    L_005696AE:
        jz      L_00569741
    L_005696B4:
        cmp     dword ptr [esi+8Ch], 10h
    L_005696BB:
        jb      L_005696C2
    L_005696BD:
        mov     edi, [esi+78h]
    L_005696C0:
        jmp     L_005696C5
    L_005696C2:
        lea     edi, [esi+78h]
    L_005696C5:
        lea     eax, [esp+Ch]
    L_005696C9:
        push    eax
    L_005696CA:
        call    sub_5CCAE0
    L_005696CF:
        mov     ebx, eax
    L_005696D1:
        add     esp, 4
    L_005696D4:
        test    ebx, ebx
    L_005696D6:
        jz      L_00569737
    L_005696D8:
        call    NetConsole_Get
    L_005696DD:
        mov     cl, [eax+40A3h]
    L_005696E3:
        test    cl, cl
    L_005696E5:
        jz      L_00569730
    L_005696E7:
        push    offset asc_7B7EDC; "\r\n "
    L_005696EC:
        call    NetConsole_Get
    L_005696F1:
        call    sub_404060
    L_005696F6:
        mov     eax, [esi+1Ch]
    L_005696F9:
        add     esp, 4
    L_005696FC:
        cmp     eax, 10h
    L_005696FF:
        jb      L_00569706
    L_00569701:
        mov     eax, [esi+8]
    L_00569704:
        jmp     L_00569709
    L_00569706:
        lea     eax, [esi+8]
    L_00569709:
        cmp     dword ptr [esi+8Ch], 10h
    L_00569710:
        jb      L_00569717
    L_00569712:
        mov     esi, [esi+78h]
    L_00569715:
        jmp     L_0056971A
    L_00569717:
        add     esi, 78h ; 'x'
    L_0056971A:
        push    eax
    L_0056971B:
        push    esi; ArgList
    L_0056971C:
        push    offset aInvalidEntityS; "Invalid entity (%s) specified for scrip"...
    L_00569721:
        call    NetConsole_Get
    L_00569726:
        mov     edi, eax
    L_00569728:
        call    NetConsole_Printf
    L_0056972D:
        add     esp, 0Ch
    L_00569730:
        pop     edi
    L_00569731:
        pop     esi
    L_00569732:
        mov     eax, ebx
    L_00569734:
        pop     ebx
    L_00569735:
        pop     ecx
    L_00569736:
        ret
    L_00569737:
        mov     ecx, [esp+Ch]
    L_0056973B:
        mov     [esi+198h], ecx
    L_00569741:
        pop     edi
    L_00569742:
        pop     esi
    L_00569743:
        xor     eax, eax
    L_00569745:
        pop     ebx
    L_00569746:
        pop     ecx
    L_00569747:
        ret
    }
}
