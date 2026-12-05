// Fallback naked assembly for 0x005CBFD0 (sub_5CBFD0).
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_5CBFD0()
{
    __asm
    {
        xor eax, eax
        push esi
        mov esi, ecx
        push 200h
        mov dword ptr [esi+200h], eax
        mov dword ptr [esi+204h], eax
        mov dword ptr [esi+208h], 6
        mov dword ptr [esi+20Ch], eax
        push eax
        push esi
        mov dword ptr [esi+214h], eax
        mov dword ptr [esi+218h], eax
        mov dword ptr [esi+21Ch], eax
        call sub_6B8180
        add esp, 0Ch
        mov eax, esi
        pop esi
        ret
    }
}
