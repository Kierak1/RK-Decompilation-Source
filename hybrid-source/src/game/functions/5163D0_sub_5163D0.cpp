// 0x5163D0 - auto-transcribed inline asm fallback

extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

__declspec(naked) void sub_5163D0()
{
    __asm
    {
    L_005163D0:
        sub     esp, 8
    L_005163D3:
        push    ebx
    L_005163D4:
        mov     ebx, eax
    L_005163D6:
        push    esi
    L_005163D7:
        mov     esi, [ebx+3Ch]
    L_005163DA:
        mov     al, [esi+194h]
    L_005163E0:
        test    al, al
    L_005163E2:
        jnz     L_00516411
    L_005163E4:
        mov     eax, esi
    L_005163E6:
        call    sub_5696A0
    L_005163EB:
        mov     eax, [esi+198h]
    L_005163F1:
        test    eax, eax
    L_005163F3:
        jnz     L_0051640A
    L_005163F5:
        mov     ecx, [esi+90h]
    L_005163FB:
        test    ecx, ecx
    L_005163FD:
        jz      L_0051640A
    L_005163FF:
        call    sub_5694A0
    L_00516404:
        mov     [esi+198h], eax
    L_0051640A:
        mov     byte ptr [esi+194h], 1
    L_00516411:
        mov     esi, [esi+198h]
    L_00516417:
        mov     eax, [ebx]
    L_00516419:
        lea     ecx, [esp+8h]
    L_0051641D:
        push    ecx
    L_0051641E:
        mov     ecx, ebx
    L_00516420:
        add     esi, 154h
    L_00516426:
        call    dword ptr [eax+40h]
    L_00516429:
        mov     ecx, [esi+4]
    L_0051642C:
        mov     ebx, [eax+4]
    L_0051642F:
        mov     edx, [esi]
    L_00516431:
        mov     esi, [eax]
    L_00516433:
        add     ecx, ebx
    L_00516435:
        add     edx, esi
    L_00516437:
        pop     esi
    L_00516438:
        mov     [edi], edx
    L_0051643A:
        mov     [edi+4], ecx
    L_0051643D:
        mov     eax, edi
    L_0051643F:
        pop     ebx
    L_00516440:
        add     esp, 8
    L_00516443:
        ret
    }
}
