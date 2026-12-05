// Fallback naked assembly for 0x0046C5A0 (sub_46C5A0).
extern "C" void j__free();
extern "C" void sub_46C5C0();

extern "C" __declspec(naked) void sub_46C5A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_46C5C0
        test byte ptr [esp+8h], 1
        jz L46C5B9
        push esi
        call j__free
        add esp, 4
        L46C5B9:
        mov eax, esi
        pop esi
        ret 4
    }
}
