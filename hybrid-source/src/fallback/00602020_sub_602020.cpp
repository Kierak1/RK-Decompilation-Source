// Fallback naked assembly for 0x00602020 (sub_602020).
extern "C" void sub_50EE20();

extern "C" __declspec(naked) void sub_602020()
{
    __asm
    {
        call sub_50EE20
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+15h], 1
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
