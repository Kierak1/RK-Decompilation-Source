// 0x57F570 - auto-transcribed inline asm fallback

extern "C" int byte_9141D0;
extern "C" int dword_8F3730;

__declspec(naked) void sub_57F570()
{
    __asm
    {
    L_0057F570:
        mov     eax, [ecx+3Ch]
    L_0057F573:
        cmp     dword ptr [eax+220h], 0FF1B1E40h
    L_0057F57D:
        jz      L_0057F588
    L_0057F57F:
        test    dword ptr [ecx+2Ch], 10000h
    L_0057F586:
        jnz     L_0057F58C
    L_0057F588:
        or      eax, 0FFFFFFFFh
    L_0057F58B:
        ret
    L_0057F58C:
        mov     al, byte_9141D0
    L_0057F591:
        test    al, al
    L_0057F593:
        jnz     L_0057F5B1
    L_0057F595:
        mov     edx, dword_8F3730
    L_0057F59B:
        mov     eax, [edx+4BCh]
    L_0057F5A1:
        mov     edx, [eax+10h]
    L_0057F5A4:
        mov     ecx, [ecx+78h]
    L_0057F5A7:
        test    [ecx+0Ch], edx
    L_0057F5AA:
        mov     eax, 0FF0000h
    L_0057F5AF:
        jnz     L_0057F5B6
    L_0057F5B1:
        mov     eax, 0FFFFFFh
    L_0057F5B6:
        ret
    }
}
