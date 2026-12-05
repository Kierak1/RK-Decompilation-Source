// Fallback naked assembly for 0x0069FB10 (sub_69FB10).
extern "C" __declspec(naked) void sub_69FB10()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+8h]
        push esi
        call dword ptr [eax+38h]
        test eax, eax
        jz L69FB2B
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+5Ch]
        pop esi
        ret 4
        L69FB2B:
        xor eax, eax
        pop esi
        ret 4
    }
}
