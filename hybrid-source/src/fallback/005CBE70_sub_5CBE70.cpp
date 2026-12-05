// Fallback naked assembly for 0x005CBE70 (sub_5CBE70).
extern "C" __declspec(naked) void sub_5CBE70()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov dword ptr [ecx+14h], eax
        inc eax
        cdq
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        sub eax, edx
        mov dword ptr [ecx+10h], esi
        mov ecx, dword ptr [ecx+18h]
        mov edi, dword ptr [ecx]
        sar eax, 1
        push eax
        push esi
        call dword ptr [edi+30h]
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
