// Fallback naked assembly for 0x00710B10 (sub_710B10).
extern "C" void sub_710EF0();

extern "C" __declspec(naked) void sub_710B10()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push 0
        call sub_710EF0
        mov eax, dword ptr [esi+4]
        push 0
        call sub_710EF0
        add esp, 8
        pop esi
        ret
    }
}
