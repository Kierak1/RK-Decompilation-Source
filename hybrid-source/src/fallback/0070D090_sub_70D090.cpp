// Fallback naked assembly for 0x0070D090 (sub_70D090).
extern "C" void sub_70D100();
extern "C" void sub_710D70();
extern "C" void sub_711450();

extern "C" __declspec(naked) void sub_70D090()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+1E68h]
        test eax, eax
        jz L70D0CF
        push edi
        call sub_70D100
        lea edi, [esi+2BA8h]
        call sub_710D70
        mov eax, dword ptr [esi+31CCh]
        push 0
        push 4
        push eax
        xor eax, eax
        mov ecx, edi
        call sub_711450
        add esp, 0Ch
        test eax, eax
        pop edi
        jz L70D0DD
        call sub_70D100
        L70D0CF:
        mov dword ptr [esi+31D0h], 1
        xor eax, eax
        pop esi
        ret
        L70D0DD:
        mov eax, 1
        mov dword ptr [esi+31D0h], 0
        mov dword ptr [esi+31C0h], eax
        pop esi
        ret
    }
}
