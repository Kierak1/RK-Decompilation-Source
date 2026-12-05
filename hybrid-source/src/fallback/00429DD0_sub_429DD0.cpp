// Fallback naked assembly for 0x00429DD0 (sub_429DD0).
extern "C" void sub_429D10();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_429DD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        mov dword ptr [esi+1Ch], 3
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L429DFC
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L429DFC:
        call sub_429D10
        pop esi
        ret
    }
}
