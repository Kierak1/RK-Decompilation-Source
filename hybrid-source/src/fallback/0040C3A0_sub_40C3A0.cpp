// Fallback naked assembly for 0x0040C3A0 (sub_40C3A0).
extern "C" void j__free();
extern "C" void sub_40C3C0();

extern "C" __declspec(naked) void sub_40C3A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_40C3C0
        test byte ptr [esp+8h], 1
        jz L40C3B9
        push esi
        call j__free
        add esp, 4
        L40C3B9:
        mov eax, esi
        pop esi
        ret 4
    }
}
