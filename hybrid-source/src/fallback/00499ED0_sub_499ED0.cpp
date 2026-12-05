// Fallback naked assembly for 0x00499ED0 (sub_499ED0).
extern "C" void j__free();
extern "C" void sub_499EF0();

extern "C" __declspec(naked) void sub_499ED0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_499EF0
        test byte ptr [esp+8h], 1
        jz L499EE8
        push esi
        call j__free
        add esp, 4
        L499EE8:
        mov eax, esi
        pop esi
        ret 4
    }
}
