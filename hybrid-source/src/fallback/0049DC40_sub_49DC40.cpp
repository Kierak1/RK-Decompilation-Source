// Fallback naked assembly for 0x0049DC40 (sub_49DC40).
extern "C" void j__free();
extern "C" void sub_49CE70();

extern "C" __declspec(naked) void sub_49DC40()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_49CE70
        test byte ptr [esp+8h], 1
        jz L49DC59
        push esi
        call j__free
        add esp, 4
        L49DC59:
        mov eax, esi
        pop esi
        ret 4
    }
}
