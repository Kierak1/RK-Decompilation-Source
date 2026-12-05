// Fallback naked assembly for 0x006CB270 (sub_6CB270).
extern "C" __declspec(naked) void sub_6CB270()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esi+28h], eax
        xor eax, eax
        push eax
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+30h], eax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+2Ch]
    }
}
