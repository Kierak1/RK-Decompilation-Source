// Fallback naked assembly for 0x005E00A0 (sub_5E00A0).
extern "C" int SEH_792A6B;
extern "C" void sub_517FD0();
extern "C" void sub_61FE80();

extern "C" __declspec(naked) void sub_5E00A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792A6B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, dword ptr [esp+18h]
        call sub_517FD0
        mov dword ptr [esi+8], eax
        xor eax, eax
        mov dword ptr [esi+0Ch], eax
        lea ecx, [esp+4h]
        push ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+8]
        push 9
        lea edx, [esi+10h]
        push edx
        mov dword ptr [esp+10h], eax
        call sub_61FE80
        mov ecx, dword ptr [esp+8h]
        mov eax, 1
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], eax
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
