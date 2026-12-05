// Fallback naked assembly for 0x006ADBC0 (sub_6ADBC0).
extern "C" int off_80D7A0;
extern "C" void sub_6ADC00();

extern "C" __declspec(naked) void sub_6ADBC0()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        push 1Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L6ADBF1
        mov edx, dword ptr [esp+0Ch]
        push esi
        push edx
        call sub_6ADC00
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L6ADBF1:
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret 4
    }
}
