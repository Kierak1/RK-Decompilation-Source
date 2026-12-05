// Fallback naked assembly for 0x00449110 (sub_449110).
extern "C" void ConfigIni_GetInt();
extern "C" char aBuildingenumex;
extern "C" char aGameplay;
extern "C" char aSquadlookivl;
extern "C" int dword_8F366C;
extern "C" int dword_8F3670;
extern "C" int dword_91430C;

extern "C" __declspec(naked) void sub_449110()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aSquadlookivl
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_91430C
        mov dword ptr dword_8F366C, eax
        mov esi, offset dword_8F3670
        mov edx, offset aBuildingenumex
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        pop esi
        pop ecx
        ret
    }
}
