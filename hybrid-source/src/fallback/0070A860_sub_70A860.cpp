// Fallback naked assembly for 0x0070A860 (sub_70A860).
extern "C" void sub_7013A0();
extern "C" int sub_70A800;

extern "C" __declspec(naked) void sub_70A860()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+4h], ecx
        lea ecx, [esp]
        push ecx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+1D7Ch]
        push offset sub_70A800
        push edx
        mov dword ptr [esp+0Ch], eax
        call sub_7013A0
        add esp, 18h
        ret
    }
}
