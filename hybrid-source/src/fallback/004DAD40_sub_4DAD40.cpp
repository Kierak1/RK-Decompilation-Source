// Fallback naked assembly for 0x004DAD40 (sub_4DAD40).
extern "C" char aUpgrade;
extern "C" char aUpgradeSoulbon;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4DAD40()
{
    __asm
    {
        cmp dword ptr [eax+110h], 3
        push esi
        jnz L4DAD85
        push 7
        lea esi, [eax+114h]
        mov eax, dword ptr [esi+14h]
        push offset aUpgrade
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L4DAD7E
        mov eax, dword ptr [esi+14h]
        push 10h
        push offset aUpgradeSoulbon
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jnz L4DAD85
        L4DAD7E:
        mov eax, 1
        pop esi
        ret
        L4DAD85:
        xor eax, eax
        pop esi
        ret
    }
}
