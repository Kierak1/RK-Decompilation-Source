// 0x57D310 - auto-transcribed inline asm fallback

extern "C" void sub_57D250();
extern "C" int dword_8F3730;

__declspec(naked) void sub_57D310()
{
    __asm
    {
    L_0057D310:
        push    ebx
    L_0057D311:
        push    esi
    L_0057D312:
        push    edi
    L_0057D313:
        call    sub_57D250
    L_0057D318:
        mov     edi, [ecx+3Ch]
    L_0057D31B:
        mov     esi, eax
    L_0057D31D:
        mov     eax, [edi+200h]
    L_0057D323:
        cmp     esi, eax
    L_0057D325:
        jle     L_0057D329
    L_0057D327:
        mov     esi, eax
    L_0057D329:
        test    esi, esi
    L_0057D32B:
        jge     L_0057D32F
    L_0057D32D:
        xor     esi, esi
    L_0057D32F:
        mov     ebx, dword_8F3730
    L_0057D335:
        mov     eax, [ebx+44Ch]
    L_0057D33B:
        xor     edx, edx
    L_0057D33D:
        div     dword ptr [edi+204h]
    L_0057D343:
        mov     [ecx+248h], esi
    L_0057D349:
        mov     [ecx+254h], eax
    L_0057D34F:
        mov     eax, [esp+10h]
    L_0057D353:
        mov     [ecx+24Ch], eax
    L_0057D359:
        call    sub_57D250
    L_0057D35E:
        mov     edi, [ecx+3Ch]
    L_0057D361:
        mov     esi, eax
    L_0057D363:
        mov     eax, [edi+200h]
    L_0057D369:
        cmp     esi, eax
    L_0057D36B:
        jle     L_0057D36F
    L_0057D36D:
        mov     esi, eax
    L_0057D36F:
        test    esi, esi
    L_0057D371:
        jge     L_0057D375
    L_0057D373:
        xor     esi, esi
    L_0057D375:
        mov     eax, [ebx+44Ch]
    L_0057D37B:
        xor     edx, edx
    L_0057D37D:
        div     dword ptr [edi+204h]
    L_0057D383:
        pop     edi
    L_0057D384:
        mov     [ecx+248h], esi
    L_0057D38A:
        pop     esi
    L_0057D38B:
        pop     ebx
    L_0057D38C:
        mov     [ecx+254h], eax
    L_0057D392:
        ret    4
    }
}
