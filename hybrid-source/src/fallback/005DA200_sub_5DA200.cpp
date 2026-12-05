// Fallback naked assembly for 0x005DA200 (sub_5DA200).
extern "C" int off_809818;

extern "C" __declspec(naked) void sub_5DA200()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+0Ch]
        test ecx, ecx
        jz L5DA21C
        mov edx, dword ptr off_809818
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L5DA21E
        L5DA21C:
        xor esi, esi
        L5DA21E:
        mov eax, dword ptr [edi+10h]
        mov dword ptr [esi+10h], eax
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esi+14h], ecx
        mov edx, dword ptr [edi+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx]
        lea eax, [esi+18h]
        push eax
        call dword ptr [edx+48h]
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
