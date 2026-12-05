// Fallback naked assembly for 0x004033B0 (sub_4033B0).
extern "C" void j__free();
extern "C" void sub_4033D0();

extern "C" __declspec(naked) void sub_4033B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4033D0
        test byte ptr [esp+8h], 1
        jz L4033C8
        push esi
        call j__free
        add esp, 4
        L4033C8:
        mov eax, esi
        pop esi
        ret 4
    }
}
