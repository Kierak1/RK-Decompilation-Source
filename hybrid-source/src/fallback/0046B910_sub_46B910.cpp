// Fallback naked assembly for 0x0046B910 (sub_46B910).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_46B910()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax+0Ch]
        lea eax, [esp]
        push eax
        mov eax, dword ptr dword_903A84
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        call sub_5E94B0
        add esp, 10h
        ret 4
    }
}
