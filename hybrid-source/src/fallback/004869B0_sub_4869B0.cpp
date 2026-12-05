// Fallback naked assembly for 0x004869B0 (sub_4869B0).
extern "C" void j__free();
extern "C" void sub_4869D0();

extern "C" __declspec(naked) void sub_4869B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4869D0
        test byte ptr [esp+8h], 1
        jz L4869C9
        push esi
        call j__free
        add esp, 4
        L4869C9:
        mov eax, esi
        pop esi
        ret 4
    }
}
