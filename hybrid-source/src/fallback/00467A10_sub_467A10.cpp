// Fallback naked assembly for 0x00467A10 (sub_467A10).
extern "C" void j__free();
extern "C" void sub_467970();

extern "C" __declspec(naked) void sub_467A10()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_467970
        test byte ptr [esp+8h], 1
        jz L467A28
        push esi
        call j__free
        add esp, 4
        L467A28:
        mov eax, esi
        pop esi
        ret 4
    }
}
