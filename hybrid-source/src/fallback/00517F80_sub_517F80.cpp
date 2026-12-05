// Fallback naked assembly for 0x00517F80 (sub_517F80).
extern "C" void sub_518060();
extern "C" void sub_5182A0();

extern "C" __declspec(naked) void sub_517F80()
{
    __asm
    {
        sub esp, 14h
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        mov ecx, edi
        lea eax, [esp+8h]
        call sub_5182A0
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [esi+8]
        jnz L517FC2
        mov edx, dword ptr [edi]
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [esp+14h], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+18h], ecx
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        mov edi, esi
        mov dword ptr [esp+18h], edx
        call sub_518060
        mov eax, dword ptr [eax]
        L517FC2:
        pop edi
        add eax, 0Ch
        pop esi
        add esp, 14h
        ret
    }
}
