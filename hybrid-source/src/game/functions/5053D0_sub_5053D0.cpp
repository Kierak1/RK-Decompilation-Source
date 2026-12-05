// 0x5053D0 - auto-transcribed inline asm fallback

extern "C" void sub_505230();
extern "C" void sub_5052F0();
extern "C" void sub_524C10();
extern "C" void sub_5A0D30();
extern "C" void sub_5E7D80();
extern "C" void sub_5E7DD0();
extern "C" int dword_8F3768;

__declspec(naked) void sub_5053D0()
{
    __asm
    {
    L_005053D0:
        sub     esp, 10h
    L_005053D3:
        push    edi
    L_005053D4:
        mov     edi, ecx
    L_005053D6:
        call    sub_5A0D30
    L_005053DB:
        call    sub_5052F0
    L_005053E0:
        mov     eax, [edi+40h]
    L_005053E3:
        test    eax, eax
    L_005053E5:
        jz      L_00505505
    L_005053EB:
        mov     dword ptr [eax+0A0h], 28h ; '('
    L_005053F5:
        mov     eax, [edi+40h]
    L_005053F8:
        mov     edx, [edi]
    L_005053FA:
        push    ebx
    L_005053FB:
        push    ebp
    L_005053FC:
        lea     ecx, [eax+1D4h]
    L_00505402:
        lea     ebp, [eax+614h]
    L_00505408:
        add     eax, 1F4h
    L_0050540D:
        mov     [esp+10h], eax
    L_00505411:
        push    esi
    L_00505412:
        lea     eax, [esp+18h]
    L_00505416:
        mov     [esp+10h], ecx
    L_0050541A:
        push    eax
    L_0050541B:
        mov     ecx, edi
    L_0050541D:
        call    dword ptr [edx+44h]
    L_00505420:
        mov     ecx, [eax]
    L_00505422:
        mov     edx, dword_8F3768
    L_00505428:
        mov     eax, [eax+4]
    L_0050542B:
        push    ecx
    L_0050542C:
        mov     ecx, [edx+110h]
    L_00505432:
        add     ecx, 834h
    L_00505438:
        call    sub_524C10
    L_0050543D:
        mov     esi, edi
    L_0050543F:
        mov     ebx, eax
    L_00505441:
        call    sub_505230
    L_00505446:
        sub     eax, ebx
    L_00505448:
        cmp     eax, 0Ah
    L_0050544B:
        mov     eax, [ebp+1Ch]
    L_0050544E:
        jle     L_005054AF
    L_00505450:
        cmp     eax, 401h
    L_00505455:
        jz      L_00505502
    L_0050545B:
        mov     eax, ebp
    L_0050545D:
        call    sub_5E7DD0
    L_00505462:
        mov     ebx, [edi+40h]
    L_00505465:
        push    0FFFFFFFFh
    L_00505467:
        mov     ecx, 401h
    L_0050546C:
        mov     esi, ebp
    L_0050546E:
        call    sub_5E7D80
    L_00505473:
        mov     esi, [esp+10h]
    L_00505477:
        mov     eax, esi
    L_00505479:
        call    sub_5E7DD0
    L_0050547E:
        mov     ebx, [edi+40h]
    L_00505481:
        push    0
    L_00505483:
        mov     ecx, 41Ah
    L_00505488:
        call    sub_5E7D80
    L_0050548D:
        mov     esi, [esp+14h]
    L_00505491:
        mov     eax, esi
    L_00505493:
        call    sub_5E7DD0
    L_00505498:
        mov     ebx, [edi+40h]
    L_0050549B:
        mov     ecx, 3F2h
    L_005054A0:
        push    1
    L_005054A2:
        call    sub_5E7D80
    L_005054A7:
        pop     esi
    L_005054A8:
        pop     ebp
    L_005054A9:
        pop     ebx
    L_005054AA:
        pop     edi
    L_005054AB:
        add     esp, 10h
    L_005054AE:
        ret
    L_005054AF:
        cmp     eax, 352h
    L_005054B4:
        jz      L_00505502
    L_005054B6:
        mov     eax, ebp
    L_005054B8:
        call    sub_5E7DD0
    L_005054BD:
        mov     ebx, [edi+40h]
    L_005054C0:
        push    0FFFFFFFFh
    L_005054C2:
        mov     ecx, 352h
    L_005054C7:
        mov     esi, ebp
    L_005054C9:
        call    sub_5E7D80
    L_005054CE:
        mov     esi, [esp+10h]
    L_005054D2:
        mov     eax, esi
    L_005054D4:
        call    sub_5E7DD0
    L_005054D9:
        mov     ebx, [edi+40h]
    L_005054DC:
        push    0
    L_005054DE:
        mov     ecx, 3E8h
    L_005054E3:
        call    sub_5E7D80
    L_005054E8:
        mov     esi, [esp+14h]
    L_005054EC:
        mov     eax, esi
    L_005054EE:
        call    sub_5E7DD0
    L_005054F3:
        mov     ebx, [edi+40h]
    L_005054F6:
        mov     ecx, 320h
    L_005054FB:
        push    1
    L_005054FD:
        call    sub_5E7D80
    L_00505502:
        pop     esi
    L_00505503:
        pop     ebp
    L_00505504:
        pop     ebx
    L_00505505:
        pop     edi
    L_00505506:
        add     esp, 10h
    L_00505509:
        ret
    }
}
