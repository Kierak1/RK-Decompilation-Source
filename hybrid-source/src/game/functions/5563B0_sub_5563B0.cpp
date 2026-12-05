// 0x5563B0 - auto-transcribed inline asm fallback

extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4EE030();
extern "C" void sub_6B4D40();
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_5563B0()
{
    __asm
    {
    L_005563B0:
        sub     esp, 8
    L_005563B3:
        push    ebx
    L_005563B4:
        push    ebp
    L_005563B5:
        push    esi
    L_005563B6:
        mov     esi, [esp+18h]
    L_005563BA:
        mov     edx, [esi]
    L_005563BC:
        add     edx, 0FFFFFFFCh
    L_005563BF:
        mov     [esi], edx
    L_005563C1:
        mov     eax, edx
    L_005563C3:
        mov     edx, dword_903AC8
    L_005563C9:
        mov     ax, [eax]
    L_005563CC:
        add     edx, 1Ch
    L_005563CF:
        test    ax, ax
    L_005563D2:
        push    edi
    L_005563D3:
        jz      L_005563E0
    L_005563D5:
        mov     ecx, [edx]
    L_005563D7:
        movzx   eax, ax
    L_005563DA:
        sub     ecx, eax
    L_005563DC:
        mov     [edx], ecx
    L_005563DE:
        jmp     L_005563E6
    L_005563E0:
        mov     dword ptr [edx], 0
    L_005563E6:
        mov     eax, [esi]
    L_005563E8:
        add     eax, 0FFFFFFFCh
    L_005563EB:
        mov     [esi], eax
    L_005563ED:
        mov     edi, [eax]
    L_005563EF:
        add     eax, 0FFFFFFF8h
    L_005563F2:
        mov     [esi], eax
    L_005563F4:
        mov     ecx, [eax]
    L_005563F6:
        mov     ebx, [eax+4]
    L_005563F9:
        movzx   ecx, cx
    L_005563FC:
        mov     ecx, dword_895128[ecx*4]
    L_00556403:
        test    ecx, ecx
    L_00556405:
        jz      L_0055640B
    L_00556407:
        add     ebx, ecx
    L_00556409:
        jnz     L_00556456
    L_0055640B:
        mov     word ptr [esp+10h], 0FFFFh
    L_00556412:
        mov     ebx, [esp+10h]
    L_00556416:
        mov     [eax], ebx
    L_00556418:
        xor     ecx, ecx
    L_0055641A:
        mov     [eax+4], ecx
    L_0055641D:
        mov     ebx, [esi]
    L_0055641F:
        add     ebx, 8
    L_00556422:
        mov     [esi], ebx
    L_00556424:
        mov     eax, ebx
    L_00556426:
        mov     ebx, [edx]
    L_00556428:
        test    ebx, ebx
    L_0055642A:
        jz      L_00556442
    L_0055642C:
        mov     ecx, eax
    L_0055642E:
        sub     ecx, ebx
    L_00556430:
        mov     [eax], cx
    L_00556433:
        mov     word ptr [eax+2], 20h ; ' '
    L_00556439:
        mov     eax, [esi]
    L_0055643B:
        mov     [edx], eax
    L_0055643D:
        jmp     L_005564E7
    L_00556442:
        xor     ecx, ecx
    L_00556444:
        mov     [eax], cx
    L_00556447:
        mov     word ptr [eax+2], 20h ; ' '
    L_0055644D:
        mov     eax, [esi]
    L_0055644F:
        mov     [edx], eax
    L_00556451:
        jmp     L_005564E7
    L_00556456:
        mov     ecx, dword_86C708
    L_0055645C:
        lea     ebp, [edi+4]
    L_0055645F:
        mov     edx, ebp
    L_00556461:
        call    sub_417320
    L_00556466:
        test    eax, eax
    L_00556468:
        jnz     L_00556494
    L_0055646A:
        mov     ecx, [esi]
    L_0055646C:
        mov     word ptr [esp+10h], 0FFFFh
    L_00556473:
        mov     edx, [esp+10h]
    L_00556477:
        mov     [ecx], edx
    L_00556479:
        mov     [ecx+4], eax
    L_0055647C:
        add     dword ptr [esi], 8
    L_0055647F:
        mov     ebx, dword_903AC8
    L_00556485:
        mov     edx, [ebx+1Ch]
    L_00556488:
        test    edx, edx
    L_0055648A:
        mov     eax, [esi]
    L_0055648C:
        jz      L_005564D7
    L_0055648E:
        mov     ecx, eax
    L_00556490:
        sub     ecx, edx
    L_00556492:
        jmp     L_005564D9
    L_00556494:
        sub     esp, 1Ch
    L_00556497:
        mov     ecx, esp
    L_00556499:
        mov     [esp+38h], esp
    L_0055649D:
        push    ebp
    L_0055649E:
        call    sub_401DF0
    L_005564A3:
        push    ebx; int
    L_005564A4:
        call    sub_4EE030
    L_005564A9:
        add     esp, 20h
    L_005564AC:
        test    eax, eax
    L_005564AE:
        jz      L_005564BE
    L_005564B0:
        inc     dword ptr [eax+48h]
    L_005564B3:
        mov     ax, [eax+8]
    L_005564B7:
        mov     word ptr [esp+10h], ax
    L_005564BC:
        jmp     L_005564C5
    L_005564BE:
        mov     word ptr [esp+10h], 0FFFFh
    L_005564C5:
        mov     ecx, [esi]
    L_005564C7:
        mov     edx, [esp+10h]
    L_005564CB:
        xor     eax, eax
    L_005564CD:
        mov     [ecx], edx
    L_005564CF:
        mov     [ecx+4], eax
    L_005564D2:
        add     dword ptr [esi], 8
    L_005564D5:
        jmp     L_0055647F
    L_005564D7:
        xor     ecx, ecx
    L_005564D9:
        mov     word ptr [eax+2], 20h ; ' '
    L_005564DF:
        mov     [eax], cx
    L_005564E2:
        mov     eax, [esi]
    L_005564E4:
        mov     [ebx+1Ch], eax
    L_005564E7:
        mov     ecx, [esi]
    L_005564E9:
        add     ecx, 4
    L_005564EC:
        test    edi, edi
    L_005564EE:
        mov     [esi], ecx
    L_005564F0:
        jz      L_00556522
    L_005564F2:
        dec     word ptr [edi+2]
    L_005564F6:
        cmp     word ptr [edi+2], 0
    L_005564FB:
        ja      L_00556522
    L_005564FD:
        mov     eax, dword_913BEC
    L_00556502:
        test    eax, eax
    L_00556504:
        jnz     L_0055651A
    L_00556506:
        mov     eax, offset dword_8EBA68
    L_0055650B:
        mov     ecx, 1
    L_00556510:
        call    sub_6B4D40
    L_00556515:
        mov     dword_913BEC, eax
    L_0055651A:
        mov     edx, [eax]
    L_0055651C:
        mov     ecx, eax
    L_0055651E:
        push    edi
    L_0055651F:
        call    dword ptr [edx+0Ch]
    L_00556522:
        pop     edi
    L_00556523:
        pop     esi
    L_00556524:
        pop     ebp
    L_00556525:
        xor     eax, eax
    L_00556527:
        pop     ebx
    L_00556528:
        add     esp, 8
    L_0055652B:
        ret
    }
}
