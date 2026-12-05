// 0x520640 - auto-transcribed inline asm fallback

extern "C" void sub_520490();
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();
extern "C" void sub_58CA90();
extern "C" int dword_815248;
extern "C" int dword_81524C;

__declspec(naked) void sub_520640()
{
    __asm
    {
    L_00520640:
        push    ebx
    L_00520641:
        push    esi
    L_00520642:
        mov     ebx, edx
    L_00520644:
        push    edi
    L_00520645:
        mov     edi, [ebx+44h]
    L_00520648:
        mov     esi, ecx
    L_0052064A:
        sub     edi, 20h ; ' '
    L_0052064D:
        cmp     edi, esi
    L_0052064F:
        mov     dword ptr [ebx+58h], 0FFFFFFFFh
    L_00520656:
        jz      L_005206D4
    L_00520658:
        test    al, al
    L_0052065A:
        jnz     L_0052067D
    L_0052065C:
        add     esi, 20h ; ' '
    L_0052065F:
        mov     [ebx+44h], esi
    L_00520662:
        mov     esi, ebx
    L_00520664:
        mov     dword ptr [ebx+50h], 0FFFFFFFFh
    L_0052066B:
        call    sub_5208B0
    L_00520670:
        mov     eax, [ebx]
    L_00520672:
        mov     ecx, ebx
    L_00520674:
        call    dword ptr [eax+60h]
    L_00520677:
        pop     edi
    L_00520678:
        pop     esi
    L_00520679:
        xor     eax, eax
    L_0052067B:
        pop     ebx
    L_0052067C:
        ret
    L_0052067D:
        mov     ecx, [ebx+3Ch]
    L_00520680:
        test    ecx, ecx
    L_00520682:
        jz      L_0052068B
    L_00520684:
        call    sub_5694A0
    L_00520689:
        jmp     L_0052068D
    L_0052068B:
        xor     eax, eax
    L_0052068D:
        mov     edx, eax
    L_0052068F:
        call    sub_58CA90
    L_00520694:
        test    eax, eax
    L_00520696:
        jl      L_005206B9
    L_00520698:
        mov     ecx, dword_81524C
    L_0052069E:
        mov     edx, dword_815248
    L_005206A4:
        push    0
    L_005206A6:
        push    ecx
    L_005206A7:
        push    edx
    L_005206A8:
        push    ecx
    L_005206A9:
        push    edx
    L_005206AA:
        push    eax
    L_005206AB:
        or      eax, 0FFFFFFFFh
    L_005206AE:
        xor     ecx, ecx
    L_005206B0:
        call    sub_520490
    L_005206B5:
        pop     edi
    L_005206B6:
        pop     esi
    L_005206B7:
        pop     ebx
    L_005206B8:
        ret
    L_005206B9:
        add     esi, 20h ; ' '
    L_005206BC:
        mov     [ebx+44h], esi
    L_005206BF:
        mov     esi, ebx
    L_005206C1:
        mov     dword ptr [ebx+50h], 0FFFFFFFFh
    L_005206C8:
        call    sub_5208B0
    L_005206CD:
        mov     edx, [ebx]
    L_005206CF:
        mov     ecx, ebx
    L_005206D1:
        call    dword ptr [edx+60h]
    L_005206D4:
        pop     edi
    L_005206D5:
        pop     esi
    L_005206D6:
        xor     eax, eax
    L_005206D8:
        pop     ebx
    L_005206D9:
        ret
    }
}
