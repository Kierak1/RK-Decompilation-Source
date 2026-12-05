// 0x523560 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5ED330();
extern "C" int dword_8F3768;

__declspec(naked) void sub_523560()
{
    __asm
    {
    L_00523560:
        sub     esp, 0Ch
    L_00523563:
        push    ebp
    L_00523564:
        mov     ebp, [ebx+48h]
    L_00523567:
        push    esi
    L_00523568:
        push    edi
    L_00523569:
        mov     edi, [ebx+4Ch]
    L_0052356C:
        neg     edi
    L_0052356E:
        test    eax, eax
    L_00523570:
        jz      L_005235A9
    L_00523572:
        mov     ecx, [eax]
    L_00523574:
        mov     esi, [eax+4]
    L_00523577:
        mov     eax, dword_8F3768
    L_0052357C:
        mov     [esp+10h], ecx
    L_00523580:
        push    ecx
    L_00523581:
        mov     ecx, [eax+110h]
    L_00523587:
        add     ecx, 834h
    L_0052358D:
        mov     eax, esi
    L_0052358F:
        call    sub_524C10
    L_00523594:
        imul    esi, 0B5h
    L_0052359A:
        sar     esi, 8
    L_0052359D:
        sub     esi, eax
    L_0052359F:
        mov     [esp+14h], esi
    L_005235A3:
        lea     eax, [esp+10h]
    L_005235A7:
        jmp     L_005235AB
    L_005235A9:
        xor     eax, eax
    L_005235AB:
        mov     ecx, [esp+1Ch]
    L_005235AF:
        mov     esi, [ebx+40h]
    L_005235B2:
        push    edi
    L_005235B3:
        push    ebp
    L_005235B4:
        push    eax
    L_005235B5:
        push    ecx
    L_005235B6:
        call    sub_5ED330
    L_005235BB:
        pop     edi
    L_005235BC:
        pop     esi
    L_005235BD:
        pop     ebp
    L_005235BE:
        add     esp, 0Ch
    L_005235C1:
        ret    4
    }
}
