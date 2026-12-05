// 0x5072F0 - auto-transcribed inline asm fallback

extern "C" void sub_507330();
extern "C" char off_7B8630[];
extern "C" char off_7B8638[];

__declspec(naked) void sub_5072F0()
{
    __asm
    {
    L_005072F0:
        push    esi
    L_005072F1:
        mov     esi, eax
    L_005072F3:
        call    sub_507330
    L_005072F8:
        mov     eax, [esi+0D0h]
    L_005072FE:
        mov     dword ptr [esi+0CCh], offset off_7B8638
    L_00507308:
        mov     ecx, [eax+4]
    L_0050730B:
        mov     dword ptr [ecx+esi+0D0h], offset off_7B8630
    L_00507316:
        mov     edx, [esi+0D0h]
    L_0050731C:
        mov     eax, [edx+4]
    L_0050731F:
        lea     ecx, [eax-8]
    L_00507322:
        mov     [eax+esi+0CCh], ecx
    L_00507329:
        pop     esi
    L_0050732A:
        ret
    }
}
