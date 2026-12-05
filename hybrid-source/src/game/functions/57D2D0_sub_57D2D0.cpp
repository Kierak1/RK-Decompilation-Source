// 0x57D2D0 - auto-transcribed inline asm fallback

extern "C" char dword_8F3730[];

__declspec(naked) void sub_57D2D0()
{
    __asm
    {
    L_0057D2D0:
        push    esi
    L_0057D2D1:
        mov     esi, [edi+3Ch]
    L_0057D2D4:
        mov     eax, [esi+200h]
    L_0057D2DA:
        cmp     ecx, eax
    L_0057D2DC:
        jle     L_0057D2E0
    L_0057D2DE:
        mov     ecx, eax
    L_0057D2E0:
        test    ecx, ecx
    L_0057D2E2:
        jge     L_0057D2E6
    L_0057D2E4:
        xor     ecx, ecx
    L_0057D2E6:
        mov     eax, dword_8F3730
    L_0057D2EB:
        mov     eax, [eax+44Ch]
    L_0057D2F1:
        xor     edx, edx
    L_0057D2F3:
        div     dword ptr [esi+204h]
    L_0057D2F9:
        mov     [edi+248h], ecx
    L_0057D2FF:
        pop     esi
    L_0057D300:
        mov     [edi+254h], eax
    L_0057D306:
        ret
    }
}
