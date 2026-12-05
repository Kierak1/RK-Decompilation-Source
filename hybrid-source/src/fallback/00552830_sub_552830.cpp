// Fallback naked assembly for 0x00552830 (sub_552830).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_552830()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L552855
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L552855:
        pop esi
        ret
    }
}
