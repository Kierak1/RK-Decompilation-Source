// 0x5528E0 - auto-transcribed inline asm fallback

extern "C" void sub_552FE0();
extern "C" char off_7B7CD4[];
extern "C" char off_7C93D8[];
extern "C" char off_7C93E0[];
extern "C" char unk_7D5020[];

__declspec(naked) void sub_5528E0()
{
    __asm
    {
    L_005528E0:
        test    eax, eax
    L_005528E2:
        jz      L_5528F5
    L_005528E4:
        mov     dword ptr [esi+4], offset unk_7D5020
    L_005528EB:
        mov     dword ptr [esi+0A8h], offset off_7B7CD4
    L_005528F5:
        xor     eax, eax
    L_005528F7:
        mov     ecx, esi
    L_005528F9:
        call    sub_552FE0
    L_005528FE:
        mov     eax, [esi+4]
    L_00552901:
        mov     dword ptr [esi], offset off_7C93E0
    L_00552907:
        mov     ecx, [eax+4]
    L_0055290A:
        mov     dword ptr [ecx+esi+4], offset off_7C93D8
    L_00552912:
        mov     edx, [esi+4]
    L_00552915:
        mov     eax, [edx+4]
    L_00552918:
        lea     ecx, [eax-0A4h]
    L_0055291E:
        mov     [eax+esi], ecx
    L_00552921:
        mov     eax, esi
    L_00552923:
        ret
    }
}
