// Fallback naked assembly for 0x0070B7D0 (sub_70B7D0).
extern "C" void sub_7013A0();
extern "C" int sub_70B7A0;

extern "C" __declspec(naked) void sub_70B7D0()
{
    __asm
    {
        sub esp, 0Ch
        lea edx, [esp]
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esp+10h]
        push edx
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+1D7Ch]
        push offset sub_70B7A0
        push ecx
        mov dword ptr [esp+0Ch], 0
        call sub_7013A0
        mov eax, dword ptr [esp+0Ch]
        add esp, 18h
        ret
    }
}
