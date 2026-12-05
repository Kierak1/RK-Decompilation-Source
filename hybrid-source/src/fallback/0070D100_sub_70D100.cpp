// Fallback naked assembly for 0x0070D100 (sub_70D100).
extern "C" void sub_7116C0();

extern "C" __declspec(naked) void sub_70D100()
{
    __asm
    {
        mov eax, dword ptr [esi+1E68h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L70D142
        lea eax, [esi+2BA8h]
        mov dword ptr [esi+31C0h], edi
        call sub_7116C0
        mov dword ptr [esi+3190h], edi
        mov dword ptr [esi+318Ch], edi
        mov dword ptr [esi+3194h], edi
        mov dword ptr [esi+3184h], edi
        mov dword ptr [esi+3180h], edi
        mov dword ptr [esi+3188h], edi
        L70D142:
        pop edi
        ret
    }
}
