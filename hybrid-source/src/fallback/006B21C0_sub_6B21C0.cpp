// Fallback naked assembly for 0x006B21C0 (sub_6B21C0).
extern "C" void j__free();
extern "C" void sub_6B2170();

extern "C" __declspec(naked) void sub_6B21C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6B2170
        test byte ptr [esp+8h], 1
        jz L6B21D8
        push esi
        call j__free
        add esp, 4
        L6B21D8:
        mov eax, esi
        pop esi
        ret 4
    }
}
