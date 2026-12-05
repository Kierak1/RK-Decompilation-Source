// Fallback naked assembly for 0x006FA980 (sub_6FA980).
extern "C" void _strncpy();
extern "C" int sub_6FA900;
extern "C" void sub_7013A0();

extern "C" __declspec(naked) void sub_6FA980()
{
    __asm
    {
        sub esp, 19Ch
        push 80h
        push eax
        lea ecx, [esp+14h]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+1B0h]
        mov ecx, dword ptr [esp+1B4h]
        lea edx, [esp+18h]
        mov dword ptr [esp+0Ch], edx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+1ACh]
        push edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+98Ch]
        push offset sub_6FA900
        push ecx
        mov byte ptr [esp+0A3h], 0
        call sub_7013A0
        add esp, 1B4h
        ret
    }
}
