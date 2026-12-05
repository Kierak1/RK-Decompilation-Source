// Fallback naked assembly for 0x006FA6C0 (sub_6FA6C0).
extern "C" void _strncpy();
extern "C" int sub_6FA680;
extern "C" void sub_7013A0();

extern "C" __declspec(naked) void sub_6FA6C0()
{
    __asm
    {
        sub esp, 1A0h
        push 80h
        push eax
        lea ecx, [esp+18h]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+1B0h]
        mov ecx, dword ptr [esp+1B4h]
        lea edx, [esp+1Ch]
        mov dword ptr [esp+10h], edx
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+98Ch]
        push offset sub_6FA680
        push eax
        mov byte ptr [esp+0A7h], 0
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], ecx
        call sub_7013A0
        add esp, 1B8h
        ret
    }
}
