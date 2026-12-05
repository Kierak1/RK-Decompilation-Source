// 0x528460 - auto-transcribed inline asm fallback

extern "C" void sub_5289F0();
extern "C" void sub_595F10();
extern "C" void sub_5AFA40();
extern "C" int dword_86C4DC;
extern "C" int dword_8F3768;

__declspec(naked) void sub_528460()
{
    __asm
    {
    L_00528460:
        push    ecx
    L_00528461:
        mov     eax, [edi]
    L_00528463:
        mov     edx, [edi+0Ch]
    L_00528466:
        push    ebx
    L_00528467:
        mov     ebx, [edi+8]
    L_0052846A:
        add     eax, 0FFFFFF60h
    L_0052846F:
        push    ebp
    L_00528470:
        mov     ebp, [edi+4]
    L_00528473:
        mov     ecx, eax
    L_00528475:
        mov     [edi], eax
    L_00528477:
        add     ebp, 0FFFFFF60h
    L_0052847D:
        mov     eax, 0A0h
    L_00528482:
        add     edx, eax
    L_00528484:
        push    esi
    L_00528485:
        mov     [edi+4], ebp
    L_00528488:
        add     ebx, eax
    L_0052848A:
        mov     esi, ebp
    L_0052848C:
        mov     [edi+0Ch], edx
    L_0052848F:
        mov     ebp, edx
    L_00528491:
        mov     edx, dword_8F3768
    L_00528497:
        mov     [edi+8], ebx
    L_0052849A:
        mov     eax, [edx+0F0h]
    L_005284A0:
        cmp     eax, ecx
    L_005284A2:
        jle     L_005284A6
    L_005284A4:
        mov     [edi], eax
    L_005284A6:
        mov     eax, [edx+0F4h]
    L_005284AC:
        cmp     eax, esi
    L_005284AE:
        jle     L_005284B3
    L_005284B0:
        mov     [edi+4], eax
    L_005284B3:
        mov     eax, [edx+0F8h]
    L_005284B9:
        cmp     eax, ebx
    L_005284BB:
        jge     L_005284C0
    L_005284BD:
        mov     [edi+8], eax
    L_005284C0:
        mov     edx, [edx+0FCh]
    L_005284C6:
        cmp     edx, ebp
    L_005284C8:
        jge     L_005284CD
    L_005284CA:
        mov     [edi+0Ch], edx
    L_005284CD:
        mov     esi, dword_86C4DC
    L_005284D3:
        call    sub_5AFA40
    L_005284D8:
        mov     eax, [edi]
    L_005284DA:
        cdq
    L_005284DB:
        and     edx, 1Fh
    L_005284DE:
        add     eax, edx
    L_005284E0:
        mov     ebp, eax
    L_005284E2:
        mov     eax, [edi+8]
    L_005284E5:
        cdq
    L_005284E6:
        and     edx, 1Fh
    L_005284E9:
        add     eax, edx
    L_005284EB:
        sar     ebp, 5
    L_005284EE:
        sar     eax, 5
    L_005284F1:
        cmp     ebp, eax
    L_005284F3:
        jg      L_0052855B
    L_005284F5:
        mov     eax, [edi+4]
    L_005284F8:
        cdq
    L_005284F9:
        and     edx, 1Fh
    L_005284FC:
        add     eax, edx
    L_005284FE:
        mov     esi, eax
    L_00528500:
        mov     eax, [edi+0Ch]
    L_00528503:
        cdq
    L_00528504:
        and     edx, 1Fh
    L_00528507:
        add     eax, edx
    L_00528509:
        sar     esi, 5
    L_0052850C:
        sar     eax, 5
    L_0052850F:
        cmp     esi, eax
    L_00528511:
        jg      L_0052854A
    L_00528513:
        mov     ebx, esi
    L_00528515:
        shl     ebx, 9
    L_00528518:
        add     ebx, ebp
    L_0052851A:
        lea     ebx, [ebx+0]
    L_00528520:
        lea     eax, [esp+Ch]
    L_00528524:
        push    eax
    L_00528525:
        mov     eax, dword_86C4DC
    L_0052852A:
        mov     [esp+10h], ebx
    L_0052852E:
        call    sub_595F10
    L_00528533:
        mov     eax, [edi+0Ch]
    L_00528536:
        cdq
    L_00528537:
        and     edx, 1Fh
    L_0052853A:
        add     eax, edx
    L_0052853C:
        inc     esi
    L_0052853D:
        sar     eax, 5
    L_00528540:
        add     ebx, 200h
    L_00528546:
        cmp     esi, eax
    L_00528548:
        jle     L_00528520
    L_0052854A:
        mov     eax, [edi+8]
    L_0052854D:
        cdq
    L_0052854E:
        and     edx, 1Fh
    L_00528551:
        add     eax, edx
    L_00528553:
        inc     ebp
    L_00528554:
        sar     eax, 5
    L_00528557:
        cmp     ebp, eax
    L_00528559:
        jle     L_005284F5
    L_0052855B:
        push    edi
    L_0052855C:
        call    sub_5289F0
    L_00528561:
        add     esp, 4
    L_00528564:
        pop     esi
    L_00528565:
        pop     ebp
    L_00528566:
        pop     ebx
    L_00528567:
        pop     ecx
    L_00528568:
        ret
    }
}
