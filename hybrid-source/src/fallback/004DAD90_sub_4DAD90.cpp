// Fallback naked assembly for 0x004DAD90 (sub_4DAD90).
extern "C" char aBuildingUpgrad;
extern "C" char aUpgradeLocal;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4DAD90()
{
    __asm
    {
        cmp dword ptr [esi+110h], 3
        jnz L4DADE4
        mov eax, dword ptr [esi+128h]
        push 0Dh
        lea ecx, [esi+114h]
        push offset aUpgradeLocal
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4DADDE
        cmp dword ptr [esi+110h], 3
        jnz L4DADE4
        mov eax, dword ptr [esi+128h]
        push 10h
        lea ecx, [esi+114h]
        push offset aBuildingUpgrad
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4DADE4
        L4DADDE:
        mov eax, 1
        ret
        L4DADE4:
        xor eax, eax
        ret
    }
}
