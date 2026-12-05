// Fallback naked assembly for 0x006F0100 (sub_6F0100).
extern "C" void sub_7134A0();
extern "C" void sub_7163A0();
extern "C" void sub_71F110();

extern "C" __declspec(naked) void sub_6F0100()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+2D4h]
        cmp eax, 2
        jz L6F0118
        cmp eax, 6
        jz L6F0118
        cmp eax, 7
        jnz L6F012E
        L6F0118:
        mov byte ptr [esi+2EAh], 0
        mov dword ptr [esi+2D4h], 1
        call sub_71F110
        L6F012E:
        mov eax, dword ptr [esi+2D8h]
        cmp eax, 2
        jz L6F013E
        cmp eax, 4
        jnz L6F0171
        L6F013E:
        add esi, 7Ch
        mov dword ptr [esi+25Ch], 1
        jz L6F0171
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6F0171
        mov ecx, dword ptr [eax+108h]
        test ecx, ecx
        jnz L6F0171
        push esi
        mov ecx, 1
        call sub_7163A0
        push esi
        call sub_7134A0
        add esp, 8
        L6F0171:
        pop esi
        ret
    }
}
