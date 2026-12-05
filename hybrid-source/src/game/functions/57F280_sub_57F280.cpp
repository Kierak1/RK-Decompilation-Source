// 0x57F280 - auto-transcribed inline asm fallback

extern "C" void sub_6019C0();

__declspec(naked) void sub_57F280()
{
    __asm
    {
    L_0057F280:
        mov     ecx, [edx+4]
    L_0057F283:
        mov     eax, [esi+28h]
    L_0057F286:
        sub     eax, ecx
    L_0057F288:
        mov     ecx, [esi+24h]
    L_0057F28B:
        sub     ecx, [edx]
    L_0057F28D:
        mov     edx, eax
    L_0057F28F:
        imul    ecx, ecx
    L_0057F292:
        imul    edx, eax
    L_0057F295:
        add     ecx, edx
    L_0057F297:
        call    sub_6019C0
    L_0057F29C:
        mov     ecx, [esi+3Ch]
    L_0057F29F:
        sub     eax, [ecx+21Ch]
    L_0057F2A5:
        ret
    }
}
