// Fallback naked assembly for 0x004F9DD0 (sub_4F9DD0).
extern "C" void j__free();
extern "C" void sub_4FA7C0();

extern "C" __declspec(naked) void sub_4F9DD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4FA7C0
        test byte ptr [esp+8h], 1
        jz L4F9DE9
        push esi
        call j__free
        add esp, 4
        L4F9DE9:
        mov eax, esi
        pop esi
        ret 4
    }
}
