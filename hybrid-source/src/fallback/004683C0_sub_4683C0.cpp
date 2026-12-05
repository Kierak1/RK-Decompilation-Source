// Fallback naked assembly for 0x004683C0 (sub_4683C0).
extern "C" int SEH_7A159B;
extern "C" void sub_467A30();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_4683C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, dword ptr [esi+4]
        jnz L4683FA
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
        L4683FA:
        push 0B4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L46842C
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        push ecx
        mov ecx, dword ptr [esi+8]
        push edx
        push eax
        call sub_467A30
        mov esi, eax
        jmp L46842E
        L46842C:
        xor esi, esi
        L46842E:
        test esi, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov dword ptr [esp+14h], esi
        jz L46844C
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46844C:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
