// Fallback naked assembly for 0x00578400 (sub_578400).
extern "C" char aLastUpdatedTim;
extern "C" char aLevel_0;
extern "C" char aMana;
extern "C" char aManaCost;
extern "C" char aMaxMana;
extern "C" char aRecharging;
extern "C" int off_7BA570;

extern "C" __declspec(naked) void sub_578400()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        push offset aMana
        lea ecx, [edi+8]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [esi]
        push offset aMaxMana
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aManaCost
        lea eax, [edi+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aLevel_0
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aLastUpdatedTim
        lea eax, [edi+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aRecharging
        lea eax, [edi+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset off_7BA570
        add edi, 1Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+4Ch]
        pop edi
        pop esi
        ret 4
    }
}
