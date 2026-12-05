// 0x574450 - auto-transcribed inline asm fallback

extern "C" void sub_574600();
extern "C" void sub_574E00();
extern "C" void sub_575070();
extern "C" void sub_575220();
extern "C" void sub_5779F0();

__declspec(naked) void sub_574450()
{
    __asm
    {
    L_00574450:
        sub     esp, 8
    L_00574453:
        push    ebp
    L_00574454:
        mov     ebp, [esp+18h]
    L_00574458:
        push    edi
    L_00574459:
        mov     edi, [esp+14h]
    L_0057445D:
        mov     eax, [edi+8]
    L_00574460:
        test    eax, eax
    L_00574462:
        jnz     L_0057447A
    L_00574464:
        mov     ecx, [edi+4]
    L_00574467:
        push    ebp
    L_00574468:
        push    1
    L_0057446A:
        push    ebx
    L_0057446B:
        call    sub_575220
    L_00574470:
        pop     edi
    L_00574471:
        mov     eax, ebx
    L_00574473:
        pop     ebp
    L_00574474:
        add     esp, 8
    L_00574477:
        ret    0Ch
    L_0057447A:
        mov     edi, [edi+4]
    L_0057447D:
        mov     eax, [esp+18h]
    L_00574481:
        cmp     eax, [edi]
    L_00574483:
        push    esi
    L_00574484:
        jnz     L_005744B4
    L_00574486:
        lea     esi, [eax+0Ch]
    L_00574489:
        mov     edi, ebp
    L_0057448B:
        call    sub_574600
    L_00574490:
        test    al, al
    L_00574492:
        jz      L_005745DC
    L_00574498:
        mov     ecx, [esp+1Ch]
    L_0057449C:
        mov     edi, [esp+18h]
    L_005744A0:
        push    ebp
    L_005744A1:
        push    1
    L_005744A3:
        push    ebx
    L_005744A4:
        call    sub_575220
    L_005744A9:
        pop     esi
    L_005744AA:
        pop     edi
    L_005744AB:
        mov     eax, ebx
    L_005744AD:
        pop     ebp
    L_005744AE:
        add     esp, 8
    L_005744B1:
        ret    0Ch
    L_005744B4:
        cmp     eax, edi
    L_005744B6:
        jnz     L_005744EB
    L_005744B8:
        mov     edi, [edi+8]
    L_005744BB:
        add     edi, 0Ch
    L_005744BE:
        mov     esi, ebp
    L_005744C0:
        call    sub_574600
    L_005744C5:
        test    al, al
    L_005744C7:
        jz      L_005745DC
    L_005744CD:
        mov     edi, [esp+18h]
    L_005744D1:
        mov     eax, [edi+4]
    L_005744D4:
        mov     ecx, [eax+8]
    L_005744D7:
        push    ebp
    L_005744D8:
        push    0
    L_005744DA:
        push    ebx
    L_005744DB:
        call    sub_575220
    L_005744E0:
        pop     esi
    L_005744E1:
        pop     edi
    L_005744E2:
        mov     eax, ebx
    L_005744E4:
        pop     ebp
    L_005744E5:
        add     esp, 8
    L_005744E8:
        ret    0Ch
    L_005744EB:
        lea     esi, [eax+0Ch]
    L_005744EE:
        mov     edi, ebp
    L_005744F0:
        call    sub_574600
    L_005744F5:
        test    al, al
    L_005744F7:
        jz      L_0057455C
    L_005744F9:
        mov     ecx, [esp+1Ch]
    L_005744FD:
        lea     esi, [esp+20h]
    L_00574501:
        mov     [esp+20h], ecx
    L_00574505:
        call    sub_5779F0
    L_0057450A:
        mov     edi, [esp+20h]
    L_0057450E:
        add     edi, 0Ch
    L_00574511:
        mov     esi, ebp
    L_00574513:
        call    sub_574600
    L_00574518:
        test    al, al
    L_0057451A:
        jz      L_0057455C
    L_0057451C:
        mov     ecx, [esp+20h]
    L_00574520:
        mov     edx, [ecx+8]
    L_00574523:
        mov     al, [edx+8A9h]
    L_00574529:
        test    al, al
    L_0057452B:
        mov     edi, [esp+18h]
    L_0057452F:
        push    ebp
    L_00574530:
        jz      L_00574545
    L_00574532:
        push    0
    L_00574534:
        push    ebx
    L_00574535:
        call    sub_575220
    L_0057453A:
        pop     esi
    L_0057453B:
        pop     edi
    L_0057453C:
        mov     eax, ebx
    L_0057453E:
        pop     ebp
    L_0057453F:
        add     esp, 8
    L_00574542:
        ret    0Ch
    L_00574545:
        mov     ecx, [esp+20h]
    L_00574549:
        push    1
    L_0057454B:
        push    ebx
    L_0057454C:
        call    sub_575220
    L_00574551:
        pop     esi
    L_00574552:
        pop     edi
    L_00574553:
        mov     eax, ebx
    L_00574555:
        pop     ebp
    L_00574556:
        add     esp, 8
    L_00574559:
        ret    0Ch
    L_0057455C:
        mov     edi, [esp+1Ch]
    L_00574560:
        mov     esi, ebp
    L_00574562:
        add     edi, 0Ch
    L_00574565:
        call    sub_574600
    L_0057456A:
        test    al, al
    L_0057456C:
        jz      L_005745DC
    L_0057456E:
        mov     esi, [esp+1Ch]
    L_00574572:
        lea     edx, [esp+20h]
    L_00574576:
        mov     [esp+20h], esi
    L_0057457A:
        call    sub_574E00
    L_0057457F:
        mov     edi, [esp+18h]
    L_00574583:
        mov     ecx, [esp+20h]
    L_00574587:
        cmp     ecx, [edi+4]
    L_0057458A:
        jz      L_005745A6
    L_0057458C:
        lea     esi, [ecx+0Ch]
    L_0057458F:
        mov     edi, ebp
    L_00574591:
        call    sub_574600
    L_00574596:
        test    al, al
    L_00574598:
        jz      L_005745DC
    L_0057459A:
        mov     edi, [esp+18h]
    L_0057459E:
        mov     esi, [esp+1Ch]
    L_005745A2:
        mov     ecx, [esp+20h]
    L_005745A6:
        mov     eax, [esi+8]
    L_005745A9:
        mov     dl, [eax+8A9h]
    L_005745AF:
        test    dl, dl
    L_005745B1:
        push    ebp
    L_005745B2:
        jz      L_005745C9
    L_005745B4:
        push    0
    L_005745B6:
        push    ebx
    L_005745B7:
        mov     ecx, esi
    L_005745B9:
        call    sub_575220
    L_005745BE:
        pop     esi
    L_005745BF:
        pop     edi
    L_005745C0:
        mov     eax, ebx
    L_005745C2:
        pop     ebp
    L_005745C3:
        add     esp, 8
    L_005745C6:
        ret    0Ch
    L_005745C9:
        push    1
    L_005745CB:
        push    ebx
    L_005745CC:
        call    sub_575220
    L_005745D1:
        pop     esi
    L_005745D2:
        pop     edi
    L_005745D3:
        mov     eax, ebx
    L_005745D5:
        pop     ebp
    L_005745D6:
        add     esp, 8
    L_005745D9:
        ret    0Ch
    L_005745DC:
        mov     edx, [esp+18h]
    L_005745E0:
        push    ebp
    L_005745E1:
        lea     ecx, [esp+10h]
    L_005745E5:
        push    ecx
    L_005745E6:
        push    edx
    L_005745E7:
        call    sub_575070
    L_005745EC:
        mov     eax, [eax]
    L_005745EE:
        pop     esi
    L_005745EF:
        pop     edi
    L_005745F0:
        mov     [ebx], eax
    L_005745F2:
        mov     eax, ebx
    L_005745F4:
        pop     ebp
    L_005745F5:
        add     esp, 8
    L_005745F8:
        ret    0Ch
    }
}
