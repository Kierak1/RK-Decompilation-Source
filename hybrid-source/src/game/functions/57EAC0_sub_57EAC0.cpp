// 0x57EAC0 - auto-transcribed inline asm fallback

extern "C" void sub_6019C0();

__declspec(naked) void sub_57EAC0()
{
    __asm
    {
    L_0057EAC0:
        mov     ecx, [esi+28h]
    L_0057EAC3:
        mov     eax, [edi+28h]
    L_0057EAC6:
        mov     edx, [esi+24h]
    L_0057EAC9:
        sub     eax, ecx
    L_0057EACB:
        mov     ecx, [edi+24h]
    L_0057EACE:
        sub     ecx, edx
    L_0057EAD0:
        mov     edx, eax
    L_0057EAD2:
        imul    ecx, ecx
    L_0057EAD5:
        imul    edx, eax
    L_0057EAD8:
        add     ecx, edx
    L_0057EADA:
        call    sub_6019C0
    L_0057EADF:
        mov     ecx, [esi+3Ch]
    L_0057EAE2:
        sub     eax, [ecx+21Ch]
    L_0057EAE8:
        mov     edx, [edi+3Ch]
    L_0057EAEB:
        sub     eax, [edx+21Ch]
    L_0057EAF1:
        ret
    }
}
