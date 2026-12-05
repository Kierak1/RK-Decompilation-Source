// 0x563390 - auto-transcribed inline asm fallback

extern "C" char aGameSettings[];
extern "C" char off_809548[];

__declspec(naked) void sub_563390()
{
    __asm
    {
    L_00563390:
        mov     eax, [esi+18h]
    L_00563393:
        test    eax, eax
    L_00563395:
        jz      L_5633A1
    L_00563397:
        mov     edx, [eax+4]
    L_0056339A:
        mov     edx, [edx+8]
    L_0056339D:
        lea     eax, [edx+eax+4]
    L_005633A1:
        mov     edx, [ecx]
    L_005633A3:
        push    0
    L_005633A5:
        push    offset aGameSettings; "game_settings"
    L_005633AA:
        push    eax
    L_005633AB:
        call    dword ptr [edx+54h]
    L_005633AE:
        test    eax, eax
    L_005633B0:
        jz      L_5633D0
    L_005633B2:
        mov     ecx, [eax+4]
    L_005633B5:
        mov     edx, [ecx+4]
    L_005633B8:
        lea     ecx, [edx+eax+4]
    L_005633BC:
        test    ecx, ecx
    L_005633BE:
        jz      L_5633D0
    L_005633C0:
        mov     edx, off_809548; "TVXGameSettings"
    L_005633C6:
        mov     eax, [ecx]
    L_005633C8:
        push    edx
    L_005633C9:
        call    dword ptr [eax+4]
    L_005633CC:
        mov     [esi+18h], eax
    L_005633CF:
        ret
    L_005633D0:
        xor     eax, eax
    L_005633D2:
        mov     [esi+18h], eax
    L_005633D5:
        ret
    }
}
