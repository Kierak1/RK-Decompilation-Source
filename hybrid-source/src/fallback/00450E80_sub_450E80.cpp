// Fallback naked assembly for 0x00450E80 (sub_450E80).
extern "C" int SEH_7A159B;
extern "C" void sub_44FCA0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_450E80()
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
        jnz L450EBA
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
        L450EBA:
        push 0B4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L450EEC
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        push ecx
        mov ecx, dword ptr [esi+8]
        push edx
        push eax
        call sub_44FCA0
        mov esi, eax
        jmp L450EEE
        L450EEC:
        xor esi, esi
        L450EEE:
        test esi, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov dword ptr [esp+14h], esi
        jz L450F0C
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L450F0C:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
