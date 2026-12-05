// Fallback naked assembly for 0x0070B400 (sub_70B400).
extern "C" void _strncpy();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_70B400()
{
    __asm
    {
        mov eax, dword ptr [esi+1D7Ch]
        sub esp, 0B0h
        test eax, eax
        jnz L70B419
        xor eax, eax
        add esp, 0B0h
        ret
        L70B419:
        mov eax, dword ptr [esp+0B4h]
        push edi
        push 40h
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call _strncpy
        mov edi, dword ptr [esi+1D7Ch]
        lea edx, [esp+10h]
        push edx
        mov byte ptr [esp+53h], 0
        call sub_701320
        add esp, 10h
        pop edi
        add esp, 0B0h
        ret
    }
}
