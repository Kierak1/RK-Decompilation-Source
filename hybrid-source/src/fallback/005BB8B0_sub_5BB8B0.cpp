// Fallback naked assembly for 0x005BB8B0 (sub_5BB8B0).
extern "C" void sub_5250A0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_5BB8B0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, eax
        call sub_5AFA40
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+8h], ecx
        lea ecx, [esp+4h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+1Ch]
        push ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+24h]
        push edx
        mov dword ptr [esp+14h], esi
        call sub_5250A0
        pop esi
        add esp, 14h
        ret 18h
    }
}
