// 0x5235D0 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5ED330();
extern "C" int dword_8F3768;

__declspec(naked) void sub_5235D0()
{
    __asm
    {
    L_005235D0:
        sub     esp, 8
    L_005235D3:
        push    esi
    L_005235D4:
        push    edi
    L_005235D5:
        mov     edi, [esp+44h]
    L_005235D9:
        neg     edi
    L_005235DB:
        test    eax, eax
    L_005235DD:
        jz      L_00523616
    L_005235DF:
        mov     ecx, [eax]
    L_005235E1:
        mov     esi, [eax+4]
    L_005235E4:
        mov     eax, dword_8F3768
    L_005235E9:
        mov     [esp+8h], ecx
    L_005235ED:
        push    ecx
    L_005235EE:
        mov     ecx, [eax+110h]
    L_005235F4:
        add     ecx, 834h
    L_005235FA:
        mov     eax, esi
    L_005235FC:
        call    sub_524C10
    L_00523601:
        imul    esi, 0B5h
    L_00523607:
        sar     esi, 8
    L_0052360A:
        sub     esi, eax
    L_0052360C:
        mov     [esp+Ch], esi
    L_00523610:
        lea     eax, [esp+8h]
    L_00523614:
        jmp     L_00523618
    L_00523616:
        xor     eax, eax
    L_00523618:
        mov     ecx, [esp+34h]
    L_0052361C:
        mov     edx, [esp+24h]
    L_00523620:
        push    edi
    L_00523621:
        push    ecx
    L_00523622:
        push    eax
    L_00523623:
        mov     eax, [esp+20h]
    L_00523627:
        mov     esi, [eax+40h]
    L_0052362A:
        push    edx
    L_0052362B:
        call    sub_5ED330
    L_00523630:
        pop     edi
    L_00523631:
        pop     esi
    L_00523632:
        add     esp, 8
    L_00523635:
        ret    10h
    }
}
