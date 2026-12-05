// Fallback naked assembly for 0x00464740 (sub_464740).
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_464740()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4646B0
        test byte ptr [esp+8h], 1
        jz L464758
        push esi
        call j__free
        add esp, 4
        L464758:
        mov eax, esi
        pop esi
        ret 4
    }
}
