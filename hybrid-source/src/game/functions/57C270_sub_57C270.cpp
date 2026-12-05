// 0x57C270 - auto-transcribed inline asm fallback

extern "C" void sub_520700();
extern "C" void sub_5208B0();
extern "C" int dword_895128;

__declspec(naked) void sub_57C270()
{
    __asm
    {
    L_0057C270:
        mov     eax, [esp+4h]
    L_0057C274:
        mov     ecx, [eax]
    L_0057C276:
        add     ecx, 0FFFFFFFCh
    L_0057C279:
        mov     [eax], ecx
    L_0057C27B:
        push    esi
    L_0057C27C:
        add     ecx, 0FFFFFFF8h
    L_0057C27F:
        push    edi
    L_0057C280:
        mov     edi, [ecx+8]
    L_0057C283:
        mov     [eax], ecx
    L_0057C285:
        mov     edx, [ecx]
    L_0057C287:
        mov     esi, [ecx+4]
    L_0057C28A:
        movzx   edx, dx
    L_0057C28D:
        mov     edx, dword_895128[edx*4]
    L_0057C294:
        test    edx, edx
    L_0057C296:
        jz      L_0057C29C
    L_0057C298:
        add     esi, edx
    L_0057C29A:
        jnz     L_0057C2AE
    L_0057C29C:
        mov     dword ptr [ecx], 0
    L_0057C2A2:
        mov     ecx, [eax]
    L_0057C2A4:
        add     ecx, 4
    L_0057C2A7:
        pop     edi
    L_0057C2A8:
        mov     [eax], ecx
    L_0057C2AA:
        xor     eax, eax
    L_0057C2AC:
        pop     esi
    L_0057C2AD:
        ret
    L_0057C2AE:
        mov     eax, esi
    L_0057C2B0:
        call    sub_520700
    L_0057C2B5:
        mov     edx, [esi+44h]
    L_0057C2B8:
        lea     eax, [edi-1]
    L_0057C2BB:
        or      ecx, 0FFFFFFFFh
    L_0057C2BE:
        sub     edx, 20h ; ' '
    L_0057C2C1:
        cmp     edx, eax
    L_0057C2C3:
        mov     [esi+58h], ecx
    L_0057C2C6:
        jz      L_0057C2DD
    L_0057C2C8:
        add     eax, 20h ; ' '
    L_0057C2CB:
        mov     [esi+50h], ecx
    L_0057C2CE:
        mov     [esi+44h], eax
    L_0057C2D1:
        call    sub_5208B0
    L_0057C2D6:
        mov     eax, [esi]
    L_0057C2D8:
        mov     ecx, esi
    L_0057C2DA:
        call    dword ptr [eax+60h]
    L_0057C2DD:
        pop     edi
    L_0057C2DE:
        xor     eax, eax
    L_0057C2E0:
        pop     esi
    L_0057C2E1:
        ret
    }
}
