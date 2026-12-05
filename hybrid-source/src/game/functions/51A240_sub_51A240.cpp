// 0x51A240 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51A240()
{
    __asm
    {
    L_0051A240:
        push    ebx
    L_0051A241:
        push    esi
    L_0051A242:
        push    edi
    L_0051A243:
        mov     edi, eax
    L_0051A245:
        and     edi, 80000FFFh
    L_0051A24B:
        mov     esi, ecx
    L_0051A24D:
        jns     L_0051A257
    L_0051A24F:
        dec     edi
    L_0051A250:
        or      edi, 0FFFFF000h
    L_0051A256:
        inc     edi
    L_0051A257:
        mov     ebx, esi
    L_0051A259:
        and     ebx, 80000FFFh
    L_0051A25F:
        jns     L_0051A269
    L_0051A261:
        dec     ebx
    L_0051A262:
        or      ebx, 0FFFFF000h
    L_0051A268:
        inc     ebx
    L_0051A269:
        cdq
    L_0051A26A:
        and     edx, 0FFFh
    L_0051A270:
        add     eax, edx
    L_0051A272:
        mov     ecx, eax
    L_0051A274:
        mov     eax, esi
    L_0051A276:
        cdq
    L_0051A277:
        and     edx, 0FFFh
    L_0051A27D:
        add     eax, edx
    L_0051A27F:
        mov     esi, eax
    L_0051A281:
        mov     eax, ebx
    L_0051A283:
        imul    eax, edi
    L_0051A286:
        cdq
    L_0051A287:
        and     edx, 0FFFh
    L_0051A28D:
        add     eax, edx
    L_0051A28F:
        sar     esi, 0Ch
    L_0051A292:
        mov     edx, esi
    L_0051A294:
        imul    esi, edi
    L_0051A297:
        sar     ecx, 0Ch
    L_0051A29A:
        imul    edx, ecx
    L_0051A29D:
        imul    ecx, ebx
    L_0051A2A0:
        sar     eax, 0Ch
    L_0051A2A3:
        shl     edx, 0Ch
    L_0051A2A6:
        add     eax, edx
    L_0051A2A8:
        add     eax, ecx
    L_0051A2AA:
        pop     edi
    L_0051A2AB:
        add     eax, esi
    L_0051A2AD:
        pop     esi
    L_0051A2AE:
        pop     ebx
    L_0051A2AF:
        ret
    }
}
