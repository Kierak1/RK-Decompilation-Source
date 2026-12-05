// Fallback naked assembly for 0x00492CA0 (sub_492CA0).
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_492CA0()
{
    __asm
    {
        mov eax, dword ptr dword_903A84
        mov edx, dword ptr [esp+4h]
        sub esp, 8
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax+4C4h]
        cmp edx, ecx
        jl L492CC3
        mov ecx, dword ptr [eax+4CCh]
        cmp edx, ecx
        jle L492CC7
        L492CC3:
        mov dword ptr [esp+10h], ecx
        L492CC7:
        mov ecx, dword ptr [eax+4C8h]
        mov edx, dword ptr [esp+14h]
        cmp edx, ecx
        jge L492CDB
        mov dword ptr [esp+14h], ecx
        jmp L492CE9
        L492CDB:
        mov eax, dword ptr [eax+4D0h]
        cmp edx, eax
        jle L492CE9
        mov dword ptr [esp+14h], eax
        L492CE9:
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        jz L492CFC
        push eax
        call j__free
        add esp, 4
        L492CFC:
        lea eax, [esp+4h]
        push eax
        lea eax, [esp+14h]
        mov dword ptr [esi+0A8h], 0
        mov dword ptr [esi+0ACh], 0
        mov dword ptr [esi+0B0h], 0
        call sub_5E9B60
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esi+0CCh], ecx
        mov dword ptr [esi+0D0h], edx
        pop esi
        add esp, 8
        ret 8
    }
}
