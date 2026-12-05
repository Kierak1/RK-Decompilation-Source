// Fallback naked assembly for 0x00508B60 (sub_508B60).
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_5E8180();

extern "C" __declspec(naked) void sub_508B60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+6480h]
        test ecx, ecx
        jz L508B7D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+6480h], 0
        L508B7D:
        mov eax, dword ptr dword_903A84
        test eax, eax
        jz L508BA1
        push eax
        mov esi, eax
        call sub_5E8180
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903A84, 0
        L508BA1:
        pop esi
        ret
    }
}
