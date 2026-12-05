// Fallback naked assembly for 0x005B5E30 (sub_5B5E30).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" char aUserinputcente;
extern "C" char aUserinputviewd;
extern "C" int dword_86C71C;
extern "C" int dword_86C724;
extern "C" int dword_8F3730;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" int dword_91430C;
extern "C" void sub_5B5FC0();

extern "C" __declspec(naked) void sub_5B5E30()
{
    __asm
    {
        sub esp, 54h
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aUserinputcente
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_91430C
        mov dword ptr dword_86C724, eax
        lea esi, [esp+4h]
        mov edx, offset aUserinputviewd
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov ecx, dword ptr [esp+4h]
        push eax
        push edi
        mov dword ptr dword_86C71C, ecx
        call sub_5B5FC0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        mov esi, 3
        mov dword ptr [esp+18h], 17050012h
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+0Ch], edi
        mov word ptr [esp+10h], si
        mov word ptr [esp+8h], si
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esp+24h], eax
        add eax, 0C8h
        lea edx, [esp+8h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+40h], 17050014h
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+34h], edi
        mov word ptr [esp+38h], si
        mov word ptr [esp+30h], si
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esp+4Ch], eax
        add eax, 0C8h
        mov dword ptr [esp+50h], eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+30h]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+43Ch]
        mov dword ptr [edi+30h], edx
        pop esi
        add esp, 54h
        ret
    }
}
