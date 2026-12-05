// Fallback naked assembly for 0x005DCDD0 (sub_5DCDD0).
extern "C" int dword_903A84;
extern "C" void sub_5DCE20();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5DCDD0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr dword_903A84
        push edi
        lea edi, [esi+8]
        push edi
        call sub_5E94B0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+184h], eax
        mov dword ptr [esi+188h], ecx
        mov dword ptr [esi+18Ch], edx
        call sub_5DCE20
        mov eax, dword ptr dword_903A84
        push edi
        call sub_5E94B0
        pop edi
        pop esi
        ret 0Ch
    }
}
