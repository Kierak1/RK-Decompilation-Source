// Fallback naked assembly for 0x0070B300 (sub_70B300).
extern "C" void sub_7012A0();
extern "C" void sub_706630();
extern "C" void sub_70AF20();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B300()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push eax
        call sub_70B400
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L70B35E
        mov dword ptr [edi+ebx*4+40h], 0
        dec dword ptr [esi+ebx*4+1D80h]
        mov edx, esi
        mov dword ptr [edi+ebx*4+5Ch], 0
        call sub_70AF20
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jnz L70B355
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jnz L70B355
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jnz L70B355
        mov eax, dword ptr [esi+1D7Ch]
        push edi
        call sub_7012A0
        add esp, 4
        L70B355:
        push esi
        call sub_706630
        add esp, 4
        L70B35E:
        pop edi
        pop esi
        ret
    }
}
