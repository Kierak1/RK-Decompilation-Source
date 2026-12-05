// Fallback naked assembly for 0x0062A6E0 (sub_62A6E0).
extern "C" void sub_43D440();

extern "C" __declspec(naked) void sub_62A6E0()
{
    __asm
    {
        call sub_43D440
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+2Dh], 1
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
