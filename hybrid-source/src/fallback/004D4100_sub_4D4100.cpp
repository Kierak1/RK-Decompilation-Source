// Fallback naked assembly for 0x004D4100 (sub_4D4100).
extern "C" void sub_4D4A90();

extern "C" __declspec(naked) void sub_4D4100()
{
    __asm
    {
        call sub_4D4A90
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+0Fh], 1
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
