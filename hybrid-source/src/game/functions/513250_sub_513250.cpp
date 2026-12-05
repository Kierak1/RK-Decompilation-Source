// 0x513250 - auto-transcribed inline asm fallback

extern "C" void sub_5B6F90();
extern "C" void sub_5B8DB0();
extern "C" char dword_90383C[];

__declspec(naked) void sub_513250()
{
    __asm
    {
    L_00513250:
        push    esi
    L_00513251:
        mov     esi, dword_90383C
    L_00513257:
        push    edi
    L_00513258:
        push    0
    L_0051325A:
        lea     eax, [esi+8]
    L_0051325D:
        mov     edi, esi
    L_0051325F:
        call    sub_5B6F90
    L_00513264:
        mov     ecx, [edi+10h]
    L_00513267:
        push    eax
    L_00513268:
        mov     eax, [edi+14h]
    L_0051326B:
        push    eax
    L_0051326C:
        push    ecx
    L_0051326D:
        push    edi
    L_0051326E:
        call    sub_5B8DB0
    L_00513273:
        pop     edi
    L_00513274:
        pop     esi
    L_00513275:
        ret
    }
}
