// Fallback naked assembly for 0x0053C630 (sub_53C630).
extern "C" void sub_4B56B0();

extern "C" __declspec(naked) void sub_53C630()
{
    __asm
    {
        call sub_4B56B0
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], 0
        mov eax, esi
        ret 4
    }
}
