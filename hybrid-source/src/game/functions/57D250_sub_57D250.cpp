// 0x57D250 - auto-transcribed inline asm fallback

extern "C" int dword_8F3730;

__declspec(naked) void sub_57D250()
{
    __asm
    {
    L_0057D250:
        test    ecx, ecx
    L_0057D252:
        jz      L_0057D273
    L_0057D254:
        test    dword ptr [ecx+2Ch], 400000h
    L_0057D25B:
        jz      L_0057D273
    L_0057D25D:
        test    dword ptr [ecx+354h], 20000h
    L_0057D267:
        jz      L_0057D273
    L_0057D269:
        mov     eax, [ecx+3Ch]
    L_0057D26C:
        mov     eax, [eax+200h]
    L_0057D272:
        ret
    L_0057D273:
        mov     edx, dword_8F3730
    L_0057D279:
        mov     eax, [edx+44Ch]
    L_0057D27F:
        push    esi
    L_0057D280:
        mov     esi, [ecx+3Ch]
    L_0057D283:
        xor     edx, edx
    L_0057D285:
        div     dword ptr [esi+204h]
    L_0057D28B:
        mov     esi, [esi+200h]
    L_0057D291:
        push    edi
    L_0057D292:
        mov     edi, [ecx+254h]
    L_0057D298:
        mov     edx, eax
    L_0057D29A:
        sub     eax, edi
    L_0057D29C:
        imul    eax, [ecx+24Ch]
    L_0057D2A3:
        add     eax, [ecx+248h]
    L_0057D2A9:
        cmp     eax, esi
    L_0057D2AB:
        jle     L_0057D2AF
    L_0057D2AD:
        mov     eax, esi
    L_0057D2AF:
        test    eax, eax
    L_0057D2B1:
        pop     edi
    L_0057D2B2:
        pop     esi
    L_0057D2B3:
        jge     L_0057D2B7
    L_0057D2B5:
        xor     eax, eax
    L_0057D2B7:
        mov     [ecx+254h], edx
    L_0057D2BD:
        mov     [ecx+248h], eax
    L_0057D2C3:
        ret
    }
}
