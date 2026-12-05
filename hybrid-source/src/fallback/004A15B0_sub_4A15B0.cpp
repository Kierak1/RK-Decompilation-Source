// Fallback naked assembly for 0x004A15B0 (sub_4A15B0).
extern "C" void sub_4A3BB0();

extern "C" __declspec(naked) void sub_4A15B0()
{
    __asm
    {
        call sub_4A3BB0
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+29h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], 0
        mov eax, esi
        ret
    }
}
