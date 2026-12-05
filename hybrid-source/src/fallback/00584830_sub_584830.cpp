// Fallback naked assembly for 0x00584830 (sub_584830).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_584830()
{
    __asm
    {
        push ecx
        xor eax, eax
        mov dword ptr [esi+14h], eax
        push 0FFFFFFFFh
        push eax
        mov dword ptr [esp+8h], eax
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], al
        mov eax, dword ptr [esp+10h]
        add eax, 2E4h
        push eax
        mov ecx, esi
        call sub_4019A0
        mov eax, esi
        pop ecx
        ret 4
    }
}
