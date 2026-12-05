// Fallback naked assembly for 0x00627310 (sub_627310).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int sub_5D13B0;
extern "C" void sub_5D1BF0();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_627310()
{
    __asm
    {
        push esi
        push offset sub_5D13B0
        call sub_5D1BF0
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
