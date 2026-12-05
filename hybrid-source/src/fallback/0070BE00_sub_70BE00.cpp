// Fallback naked assembly for 0x0070BE00 (sub_70BE00).
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_70BE00()
{
    __asm
    {
        mov eax, dword ptr [esi+1DB8h]
        test eax, eax
        jz L70BE19
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], 0
        L70BE19:
        ret
    }
}
