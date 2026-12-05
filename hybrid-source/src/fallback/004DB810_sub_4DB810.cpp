// Fallback naked assembly for 0x004DB810 (sub_4DB810).
extern "C" void j__free();
extern "C" void sub_4D5610();

extern "C" __declspec(naked) void sub_4DB810()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4D5610
        test byte ptr [esp+8h], 1
        jz L4DB828
        push esi
        call j__free
        add esp, 4
        L4DB828:
        mov eax, esi
        pop esi
        ret 4
    }
}
