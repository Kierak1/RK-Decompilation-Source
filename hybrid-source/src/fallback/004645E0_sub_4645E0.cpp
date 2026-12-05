// Fallback naked assembly for 0x004645E0 (sub_4645E0).
extern "C" void j__free();
extern "C" void sub_4645A0();

extern "C" __declspec(naked) void sub_4645E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_4645A0
        test byte ptr [esp+8h], 1
        jz L4645FA
        push esi
        call j__free
        add esp, 4
        L4645FA:
        mov eax, esi
        pop esi
        ret 4
    }
}
