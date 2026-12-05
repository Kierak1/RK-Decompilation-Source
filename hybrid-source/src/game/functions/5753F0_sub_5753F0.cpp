// 0x5753F0 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_568460();

__declspec(naked) void sub_5753F0()
{
    __asm
    {
    L_005753F0:
        push    ecx
    L_005753F1:
        mov     eax, [eax+4]
    L_005753F4:
        push    ebx
    L_005753F5:
        mov     ebx, [eax+4]
    L_005753F8:
        mov     cl, [ebx+8A9h]
    L_005753FE:
        test    cl, cl
    L_00575400:
        mov     [esp+8+var_4], eax
    L_00575404:
        jnz     L_00575481
    L_00575406:
        push    ebp
    L_00575407:
        push    esi
    L_00575408:
        mov     ebp, 10h
    L_0057540D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00575410:
        cmp     [edi+18h], ebp
    L_00575413:
        mov     ecx, [edi+14h]
    L_00575416:
        lea     esi, [ebx+0Ch]
    L_00575419:
        jb      L_00575420
    L_0057541B:
        mov     eax, [edi+4]
    L_0057541E:
        jmp     L_00575423
    L_00575420:
        lea     eax, [edi+4]
    L_00575423:
        push    ecx
    L_00575424:
        push    eax
    L_00575425:
        mov     eax, [esi+14h]
    L_00575428:
        push    0
    L_0057542A:
        mov     ecx, esi
    L_0057542C:
        call    sub_41A1E0
    L_00575431:
        test    eax, eax
    L_00575433:
        jl      L_00575466
    L_00575435:
        cmp     [esi+18h], ebp
    L_00575438:
        mov     ecx, [esi+14h]
    L_0057543B:
        jb      L_00575442
    L_0057543D:
        mov     eax, [esi+4]
    L_00575440:
        jmp     L_00575445
    L_00575442:
        lea     eax, [esi+4]
    L_00575445:
        push    ecx
    L_00575446:
        push    eax
    L_00575447:
        mov     eax, [edi+14h]
    L_0057544A:
        push    0
    L_0057544C:
        mov     ecx, edi
    L_0057544E:
        call    sub_41A1E0
    L_00575453:
        test    eax, eax
    L_00575455:
        jl      L_0057546B
    L_00575457:
        lea     eax, [edi+1Ch]
    L_0057545A:
        lea     ecx, [esi+1Ch]
    L_0057545D:
        call    sub_568460
    L_00575462:
        test    al, al
    L_00575464:
        jz      L_0057546B
    L_00575466:
        mov     ebx, [ebx+8]
    L_00575469:
        jmp     L_00575471
    L_0057546B:
        mov     [esp+Ch], ebx
    L_0057546F:
        mov     ebx, [ebx]
    L_00575471:
        mov     al, [ebx+8A9h]
    L_00575477:
        test    al, al
    L_00575479:
        jz      L_00575410
    L_0057547B:
        mov     eax, [esp+Ch]
    L_0057547F:
        pop     esi
    L_00575480:
        pop     ebp
    L_00575481:
        pop     ebx
    L_00575482:
        pop     ecx
    L_00575483:
        ret
    }
}
