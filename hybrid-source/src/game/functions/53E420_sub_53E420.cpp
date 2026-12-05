// 0x53E420 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5E8970();
extern "C" int dword_8F3768;
extern "C" int dword_903784;
extern "C" int dword_903A84;

__declspec(naked) void sub_53E420()
{
    __asm
    {
    L_0053E420:
        mov     ecx, dword_903784
    L_0053E426:
        sub     esp, 8
    L_0053E429:
        test    ecx, ecx
    L_0053E42B:
        jz      L_0053E47E
    L_0053E42D:
        mov     eax, [ecx+1Ch]
    L_0053E430:
        cmp     eax, 0FFFFFFFFh
    L_0053E433:
        push    esi
    L_0053E434:
        mov     esi, [ecx+20h]
    L_0053E437:
        jz      L_0053E47D
    L_0053E439:
        cmp     esi, 0FFFFFFFFh
    L_0053E43C:
        jz      L_0053E47D
    L_0053E43E:
        push    edi
    L_0053E43F:
        mov     [esp+8h], eax
    L_0053E443:
        push    eax
    L_0053E444:
        mov     eax, dword_8F3768
    L_0053E449:
        mov     ecx, [eax+110h]
    L_0053E44F:
        add     ecx, 834h
    L_0053E455:
        mov     eax, esi
    L_0053E457:
        call    sub_524C10
    L_0053E45C:
        imul    esi, 0B5h
    L_0053E462:
        mov     edi, dword_903A84
    L_0053E468:
        sar     esi, 8
    L_0053E46B:
        sub     esi, eax
    L_0053E46D:
        push    0
    L_0053E46F:
        lea     eax, [esp+Ch]
    L_0053E473:
        mov     [esp+10h], esi
    L_0053E477:
        call    sub_5E8970
    L_0053E47C:
        pop     edi
    L_0053E47D:
        pop     esi
    L_0053E47E:
        add     esp, 8
    L_0053E481:
        ret
    }
}
