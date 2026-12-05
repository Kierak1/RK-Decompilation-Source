// Fallback naked assembly for 0x0060AF10 (sub_60AF10).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_60AF10()
{
    __asm
    {
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L60AF34
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L60AF34:
        ret
    }
}
