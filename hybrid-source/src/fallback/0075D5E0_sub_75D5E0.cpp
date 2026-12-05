// Fallback naked assembly for 0x0075D5E0 (sub_75D5E0).
extern "C" void sub_75D060();

extern "C" __declspec(naked) void sub_75D5E0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push eax
        push esi
        call sub_75D060
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+3Ch], eax
        add esp, 0Ch
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+38h], eax
        mov dword ptr [esi+40h], eax
        xor eax, eax
        pop esi
        ret
    }
}
