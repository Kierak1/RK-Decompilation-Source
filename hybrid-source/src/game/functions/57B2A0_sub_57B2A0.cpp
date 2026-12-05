// 0x57B2A0 - auto-transcribed inline asm fallback

extern "C" void sub_60B5C0();

__declspec(naked) void sub_57B2A0()
{
    __asm
    {
    L_0057B2A0:
        test    al, al
    L_0057B2A2:
        push    esi
    L_0057B2A3:
        mov     esi, ecx
    L_0057B2A5:
        push    200000h
    L_0057B2AA:
        jz      L_0057B2B3
    L_0057B2AC:
        mov     eax, [esi]
    L_0057B2AE:
        call    dword ptr [eax+4Ch]
    L_0057B2B1:
        jmp     L_0057B2B8
    L_0057B2B3:
        mov     edx, [esi]
    L_0057B2B5:
        call    dword ptr [edx+48h]
    L_0057B2B8:
        mov     eax, [esi+18h]
    L_0057B2BB:
        mov     ecx, [eax+4]
    L_0057B2BE:
        push    ecx
    L_0057B2BF:
        push    4Eh ; 'N'
    L_0057B2C1:
        call    sub_60B5C0
    L_0057B2C6:
        mov     edx, [esi]
    L_0057B2C8:
        mov     ecx, esi
    L_0057B2CA:
        mov     byte ptr [esi+23Fh], 64h ; 'd'
    L_0057B2D1:
        call    dword ptr [edx+60h]
    L_0057B2D4:
        mov     eax, [esi]
    L_0057B2D6:
        mov     ecx, esi
    L_0057B2D8:
        pop     esi
    L_0057B2D9:
        jmp     dword ptr [eax+64h]
    }
}
