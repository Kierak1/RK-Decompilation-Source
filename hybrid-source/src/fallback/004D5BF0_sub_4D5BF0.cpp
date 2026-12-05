// Fallback naked assembly for 0x004D5BF0 (sub_4D5BF0).
extern "C" void j__free();
extern "C" void sub_4D5C10();

extern "C" __declspec(naked) void sub_4D5BF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4D5C10
        test byte ptr [esp+8h], 1
        jz L4D5C08
        push esi
        call j__free
        add esp, 4
        L4D5C08:
        mov eax, esi
        pop esi
        ret 4
    }
}
