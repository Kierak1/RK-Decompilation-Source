// Fallback naked assembly for 0x0070CA00 (sub_70CA00).
extern "C" void sub_704F80();
extern "C" void sub_7116C0();

extern "C" __declspec(naked) void sub_70CA00()
{
    __asm
    {
        mov eax, dword ptr [esi+1E68h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L70CA47
        lea eax, [esi+1E6Ch]
        call sub_7116C0
        mov dword ptr [esi+2A24h], edi
        mov dword ptr [esi+2A20h], edi
        mov dword ptr [esi+2A28h], edi
        push 3
        push esi
        mov dword ptr [esi+2A18h], edi
        mov dword ptr [esi+2A14h], edi
        mov dword ptr [esi+2A1Ch], edi
        call sub_704F80
        add esp, 8
        L70CA47:
        pop edi
        ret
    }
}
