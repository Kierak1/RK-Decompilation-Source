// 0x565490 - auto-transcribed inline asm fallback

extern "C" void sub_5652C0();
extern "C" void sub_5E94B0();
extern "C" char dword_903A84[];

__declspec(naked) void sub_565490()
{
    __asm
    {
    L_00565490:
        mov     eax, dword_903A84
    L_00565495:
        push    esi
    L_00565496:
        push    edi
    L_00565497:
        mov     esi, ecx
    L_00565499:
        lea     edi, [esi+18h]
    L_0056549C:
        push    edi
    L_0056549D:
        call    sub_5E94B0
    L_005654A2:
        mov     eax, esi
    L_005654A4:
        call    sub_5652C0
    L_005654A9:
        mov     eax, dword_903A84
    L_005654AE:
        push    edi
    L_005654AF:
        call    sub_5E94B0
    L_005654B4:
        pop     edi
    L_005654B5:
        xor     al, al
    L_005654B7:
        pop     esi
    L_005654B8:
        ret
    }
}
