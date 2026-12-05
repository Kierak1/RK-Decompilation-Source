// Fallback naked assembly for 0x004E8720 (sub_4E8720).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E8720()
{
    __asm
    {
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L4E8730
        push eax
        call j__free
        add esp, 4
        L4E8730:
        mov dword ptr [esi+14h], 0
        mov dword ptr [esi+18h], 0
        mov dword ptr [esi+1Ch], 0
        ret
    }
}
