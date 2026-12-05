// Fallback naked assembly for 0x005F04B0 (sub_5F04B0).
extern "C" void sub_5E9830();
extern "C" void sub_5EED90();

extern "C" __declspec(naked) void sub_5F04B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [esi+30h]
        mov dword ptr [esi+62Ch], ecx
        mov dword ptr [esi+64Ch], ecx
        lea ecx, [esi+614h]
        mov dword ptr [esi+628h], eax
        mov dword ptr [esi+648h], eax
        call sub_5E9830
        lea ecx, [esi+634h]
        call sub_5E9830
        mov ecx, esi
        pop esi
        jmp sub_5EED90
    }
}
