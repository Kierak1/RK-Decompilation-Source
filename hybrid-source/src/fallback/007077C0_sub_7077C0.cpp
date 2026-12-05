// Fallback naked assembly for 0x007077C0 (sub_7077C0).
extern "C" void sub_707760();
extern "C" void sub_707930();

extern "C" __declspec(naked) void sub_7077C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jle L7077DB
        mov dword ptr [esi+31D8h], 1
        pop esi
        ret
        L7077DB:
        push esi
        mov dword ptr [esi+1D78h], 0
        call sub_707760
        push 0FFFFFFFFh
        mov eax, esi
        call sub_707930
        add esp, 8
        pop esi
        ret
    }
}
