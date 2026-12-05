// Fallback naked assembly for 0x00600020 (sub_600020).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_600020()
{
    __asm
    {
        mov eax, dword ptr [ecx+58h]
        push esi
        lea esi, [ecx+58h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L600049
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L600049:
        pop esi
        ret
    }
}
