// Fallback naked assembly for 0x00706260 (sub_706260).
extern "C" void sub_70BD30();

extern "C" __declspec(naked) void sub_706260()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L706271
        xor eax, eax
        pop esi
        ret
        L706271:
        mov eax, dword ptr [esp+8h]
        push eax
        mov dword ptr [esi+1E08h], 1
        call sub_70BD30
        add esp, 4
        neg eax
        sbb eax, eax
        neg eax
        pop esi
        ret
    }
}
