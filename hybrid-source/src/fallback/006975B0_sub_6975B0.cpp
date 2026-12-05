// Fallback naked assembly for 0x006975B0 (sub_6975B0).
extern "C" char aAssetsTerrainT;
extern "C" void sub_5D8840();
extern "C" void sub_5D88D0();
extern "C" void sub_5E10C0();
extern "C" void sub_5E1E00();
extern "C" void sub_5E2400();
extern "C" void sub_5E2E60();

extern "C" __declspec(naked) void sub_6975B0()
{
    __asm
    {
        push ecx
        call sub_5D8840
        push 30h
        call sub_5E10C0
        lea eax, [esp+4h]
        push eax
        mov ecx, offset aAssetsTerrainT
        mov dword ptr [esp+8h], 30h
        call sub_5E2E60
        add esp, 8
        lea ecx, [esp]
        push ecx
        call sub_5E1E00
        lea edx, [esp]
        push edx
        mov eax, 30h
        call sub_5E2400
        call sub_5D88D0
        pop ecx
        ret
    }
}
