// Fallback naked assembly for 0x004E1BE0 (sub_4E1BE0).
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_4E1BE0()
{
    __asm
    {
        xor eax, eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], al
        mov eax, dword ptr [esp+4h]
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov eax, esi
        ret 4
    }
}
