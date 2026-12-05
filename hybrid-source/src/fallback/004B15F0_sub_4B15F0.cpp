// Fallback naked assembly for 0x004B15F0 (sub_4B15F0).
extern "C" void sub_4B16D0();

extern "C" __declspec(naked) void sub_4B15F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4B16D0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 0
        mov eax, esi
        pop esi
        ret
    }
}
