// 0x572450 - auto-transcribed inline asm fallback

extern "C" void sub_56FC60();
extern "C" void sub_5733F0();
extern "C" void sub_573810();
extern "C" void sub_5D0800();
extern "C" int unk_8195A0;

__declspec(naked) void sub_572450()
{
    __asm
    {
    L_00572450:
        push    ecx
    L_00572451:
        mov     ecx, [esi+4]
    L_00572454:
        mov     eax, [ecx]
    L_00572456:
        cmp     eax, ecx
    L_00572458:
        mov     [esp+4+var_4], eax
    L_0057245B:
        jz      L_00572478
    L_0057245D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00572460:
        mov     ecx, [eax+28h]
    L_00572463:
        call    CVXUnitClass_LoadFromXML
    L_00572468:
        lea     edx, [esp+4+var_4]
    L_0057246B:
        call    sub_5D0800
    L_00572470:
        mov     eax, [esp+4+var_4]
    L_00572473:
        cmp     eax, [esi+4]
    L_00572476:
        jnz     L_00572460
    L_00572478:
        push    offset unk_8195A0
    L_0057247D:
        call    sub_5733F0
    L_00572482:
        push    offset unk_8195A0
    L_00572487:
        push    esi
    L_00572488:
        call    sub_573810
    L_0057248D:
        mov     ecx, [esi+4]
    L_00572490:
        mov     eax, [ecx]
    L_00572492:
        cmp     eax, ecx
    L_00572494:
        mov     [esp+4+var_4], eax
    L_00572497:
        jz      L_005724B8
    L_00572499:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_005724A0:
        mov     ecx, [eax+28h]
    L_005724A3:
        call    sub_56FC60
    L_005724A8:
        lea     edx, [esp+4+var_4]
    L_005724AB:
        call    sub_5D0800
    L_005724B0:
        mov     eax, [esp+4+var_4]
    L_005724B3:
        cmp     eax, [esi+4]
    L_005724B6:
        jnz     L_005724A0
    L_005724B8:
        xor     eax, eax
    L_005724BA:
        pop     ecx
    L_005724BB:
        ret
    }
}
