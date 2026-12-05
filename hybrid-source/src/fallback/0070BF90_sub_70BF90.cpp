// Fallback naked assembly for 0x0070BF90 (sub_70BF90).
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_70BF90()
{
    __asm
    {
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jz L70BFA9
        call sub_70E6F0
        mov dword ptr [esi+31C8h], 0
        L70BFA9:
        ret
    }
}
