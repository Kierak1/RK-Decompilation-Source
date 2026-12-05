// Fallback naked assembly for 0x0044E3E0 (sub_44E3E0).
extern "C" void sub_44E410();

extern "C" __declspec(naked) void sub_44E3E0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        pop esi
        ret
    }
}
