// Fallback naked assembly for 0x006EF9E0 (sub_6EF9E0).
extern "C" int sub_6F7580;
extern "C" void sub_712FB0();

extern "C" __declspec(naked) void sub_6EF9E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        push 0
        push 0
        lea eax, [esi+7Ch]
        mov edx, offset sub_6F7580
        mov byte ptr [esi+520h], 0
        mov dword ptr [esi+524h], ecx
        call sub_712FB0
        add esp, 8
        pop esi
        ret 4
    }
}
