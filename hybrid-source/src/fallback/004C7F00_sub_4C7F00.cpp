// Fallback naked assembly for 0x004C7F00 (sub_4C7F00).
extern "C" void j__free();
extern "C" void sub_4C8040();

extern "C" __declspec(naked) void sub_4C7F00()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4C8040
        test byte ptr [esp+8h], 1
        jz L4C7F19
        push esi
        call j__free
        add esp, 4
        L4C7F19:
        mov eax, esi
        pop esi
        ret 4
    }
}
