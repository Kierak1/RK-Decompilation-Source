// Fallback naked assembly for 0x006368E0 (sub_6368E0).
extern "C" void sub_4E6020();

extern "C" __declspec(naked) void sub_6368E0()
{
    __asm
    {
        call sub_4E6020
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+11h], 1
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
