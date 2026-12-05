// Fallback naked assembly for 0x0052F9B0 (sub_52F9B0).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" char aRiverpassbfsit;
extern "C" char aRiverpassbfsma;
extern "C" int dword_91430C;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_52F9B0()
{
    __asm
    {
        push ecx
        mov dword ptr [edi], 0FFFFFFFFh
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], 0
        mov edx, dword ptr [eax+14h]
        shr edx, 5
        imul edx, dword ptr [eax+10h]
        mov eax, dword ptr [eax+8]
        push esi
        shr edx, 8
        push edx
        push 0
        push eax
        call sub_6B8180
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [eax+8]
        shr ecx, 5
        imul ecx, dword ptr [eax+10h]
        shr ecx, 8
        push ecx
        push 0
        push edx
        call sub_6B8180
        mov ecx, dword ptr dword_91430C
        add esp, 18h
        lea esi, [esp+4h]
        mov edx, offset aRiverpassbfsit
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_91430C
        mov dword ptr [edi+18h], eax
        lea esi, [esp+4h]
        mov edx, offset aRiverpassbfsma
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [edi+1Ch], ecx
        mov eax, edi
        pop esi
        pop ecx
        ret
    }
}
