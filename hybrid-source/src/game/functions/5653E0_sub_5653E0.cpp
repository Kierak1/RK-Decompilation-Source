// 0x5653E0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5653E0()
{
    __asm
    {
    L_005653E0:
        sub     esp, 10h
    L_005653E3:
        push    esi
    L_005653E4:
        mov     esi, ecx
    L_005653E6:
        mov     al, [esi+2Ch]
    L_005653E9:
        test    al, al
    L_005653EB:
        jnz     L_00565439
    L_005653ED:
        mov     eax, [esi+0ECh]
    L_005653F3:
        test    eax, eax
    L_005653F5:
        jz      L_00565439
    L_005653F7:
        push    edi
    L_005653F8:
        mov     edi, [esp+1Ch]
    L_005653FC:
        mov     eax, [edi]
    L_005653FE:
        lea     ecx, [esp+8h]
    L_00565402:
        push    ecx
    L_00565403:
        mov     ecx, edi
    L_00565405:
        call    dword ptr [eax+14h]
    L_00565408:
        mov     edx, [esp+8h]
    L_0056540C:
        cmp     edx, [esi+10h]
    L_0056540F:
        jg      L_00565438
    L_00565411:
        mov     eax, [esp+10h]
    L_00565415:
        cmp     eax, [esi+8]
    L_00565418:
        jl      L_00565438
    L_0056541A:
        mov     ecx, [esp+Ch]
    L_0056541E:
        cmp     ecx, [esi+14h]
    L_00565421:
        jg      L_00565438
    L_00565423:
        mov     edx, [esp+14h]
    L_00565427:
        cmp     edx, [esi+0Ch]
    L_0056542A:
        jl      L_00565438
    L_0056542C:
        mov     eax, [esi]
    L_0056542E:
        lea     ecx, [esi+30h]
    L_00565431:
        push    ecx
    L_00565432:
        push    edi
    L_00565433:
        mov     ecx, esi
    L_00565435:
        call    dword ptr [eax+18h]
    L_00565438:
        pop     edi
    L_00565439:
        pop     esi
    L_0056543A:
        add     esp, 10h
    L_0056543D:
        ret    8
    }
}
