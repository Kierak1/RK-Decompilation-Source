// Fallback naked assembly for 0x005DD510 (sub_5DD510).
extern "C" void ConfigIni_GetInt();
extern "C" char aConsolenoscrol;
extern "C" char aConsolescrollt;
extern "C" char aGameplay;
extern "C" int dword_91430C;
extern "C" void sub_5DDC70();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5DD510()
{
    __asm
    {
        mov ecx, dword ptr dword_91430C
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebp+120h]
        lea esi, [esp+10h]
        mov edx, offset aConsolenoscrol
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        cmp edi, dword ptr [esp+10h]
        jle L5DD54D
        push 1
        mov edi, ebp
        call sub_5DDC70
        L5DD54D:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aConsolescrollt
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov edi, dword ptr [ebp+18h]
        mov esi, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        mov eax, dword ptr [esp+10h]
        add esi, eax
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [ebp+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
