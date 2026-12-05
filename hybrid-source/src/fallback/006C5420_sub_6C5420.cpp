// Fallback naked assembly for 0x006C5420 (sub_6C5420).
extern "C" int sub_6C4DD0;

extern "C" __declspec(naked) void sub_6C5420()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+14h], offset sub_6C4DD0
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+30h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+14h], 0
        mov eax, dword ptr [esi+8]
        pop esi
        ret
    }
}
