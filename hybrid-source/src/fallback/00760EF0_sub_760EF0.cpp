// Fallback naked assembly for 0x00760EF0 (sub_760EF0).
extern "C" void sub_760980();
extern "C" void sub_760BA0();
extern "C" void sub_760DD0();

extern "C" __declspec(naked) void sub_760EF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        xor eax, eax
        mov ecx, 7
        mov edi, esi
        rep stosd
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+8], eax
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [eax]
        push eax
        mov dword ptr [esi], edx
        call sub_760BA0
        push esi
        mov dword ptr [esi+0Ch], eax
        call sub_760980
        add esp, 8
        test eax, eax
        mov dword ptr [esi+14h], eax
        jnz L760F3A
        push esi
        call sub_760DD0
        add esp, 4
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L760F3A:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
