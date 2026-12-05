// Fallback naked assembly for 0x00627170 (sub_627170).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int sub_5D1560;
extern "C" void sub_5D1B50();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_627170()
{
    __asm
    {
        push esi
        push offset sub_5D1560
        call sub_5D1B50
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        add esp, 4
        add eax, 4C4h
        push eax
        call sub_5E4AC0
        mov eax, dword ptr dword_903A84
        lea edx, [eax+4C4h]
        push edx
        call sub_5E94B0
        xor eax, eax
        pop esi
        ret
    }
}
