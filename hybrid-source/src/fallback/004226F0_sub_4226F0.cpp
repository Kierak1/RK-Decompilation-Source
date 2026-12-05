// Fallback naked assembly for 0x004226F0 (sub_4226F0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4226F0()
{
    __asm
    {
        push ecx
        xor eax, eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esp], eax
        mov byte ptr [esi+4], al
        mov eax, dword ptr [esp+8h]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_4019A0
        mov eax, esi
        pop ecx
        ret 4
    }
}
