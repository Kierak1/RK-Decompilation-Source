// 0x52F9B0 - auto-transcribed inline asm fallback

extern "C" void sub_6B8180();
extern "C" int aGameplay;
extern "C" int aRiverpassbfsit;
extern "C" int aRiverpassbfsma;
extern "C" int dword_91430C;

__declspec(naked) void sub_52F9B0()
{
    __asm
    {
    L_0052F9B0:
        push    ecx
    L_0052F9B1:
        mov     dword ptr [edi], 0FFFFFFFFh
    L_0052F9B7:
        mov     [edi+4], eax
    L_0052F9BA:
        mov     [edi+8], ecx
    L_0052F9BD:
        mov     dword ptr [edi+0Ch], 0
    L_0052F9C4:
        mov     edx, [eax+14h]
    L_0052F9C7:
        shr     edx, 5
    L_0052F9CA:
        imul    edx, [eax+10h]
    L_0052F9CE:
        mov     eax, [eax+8]
    L_0052F9D1:
        push    esi
    L_0052F9D2:
        shr     edx, 8
    L_0052F9D5:
        push    edx
    L_0052F9D6:
        push    0
    L_0052F9D8:
        push    eax
    L_0052F9D9:
        call    sub_6B8180
    L_0052F9DE:
        mov     eax, [edi+8]
    L_0052F9E1:
        mov     ecx, [eax+14h]
    L_0052F9E4:
        mov     edx, [eax+8]
    L_0052F9E7:
        shr     ecx, 5
    L_0052F9EA:
        imul    ecx, [eax+10h]
    L_0052F9EE:
        shr     ecx, 8
    L_0052F9F1:
        push    ecx
    L_0052F9F2:
        push    0
    L_0052F9F4:
        push    edx
    L_0052F9F5:
        call    sub_6B8180
    L_0052F9FA:
        mov     ecx, dword_91430C
    L_0052FA00:
        add     esp, 18h
    L_0052FA03:
        lea     esi, [esp+8+var_4]
    L_0052FA07:
        mov     edx, offset aRiverpassbfsit; "RiverPassBFSIterations"
    L_0052FA0C:
        mov     eax, offset aGameplay; "GamePlay"
    L_0052FA11:
        mov     [esp+8+var_4], 0
    L_0052FA19:
        call    ConfigIni_GetInt
    L_0052FA1E:
        mov     eax, [esp+8+var_4]
    L_0052FA22:
        mov     ecx, dword_91430C
    L_0052FA28:
        mov     [edi+18h], eax
    L_0052FA2B:
        lea     esi, [esp+8+var_4]
    L_0052FA2F:
        mov     edx, offset aRiverpassbfsma; "RiverPassBFSMaxRange"
    L_0052FA34:
        mov     eax, offset aGameplay; "GamePlay"
    L_0052FA39:
        mov     [esp+8+var_4], 0
    L_0052FA41:
        call    ConfigIni_GetInt
    L_0052FA46:
        mov     ecx, [esp+8+var_4]
    L_0052FA4A:
        mov     [edi+1Ch], ecx
    L_0052FA4D:
        mov     eax, edi
    L_0052FA4F:
        pop     esi
    L_0052FA50:
        pop     ecx
    L_0052FA51:
        ret
    }
}
