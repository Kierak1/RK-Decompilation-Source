// Fallback naked assembly for 0x004CDD10 (sub_4CDD10).
extern "C" void j__free();
extern "C" void sub_4CDD60();

extern "C" __declspec(naked) void sub_4CDD10()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4CDD60
        test byte ptr [esp+8h], 1
        jz L4CDD29
        push esi
        call j__free
        add esp, 4
        L4CDD29:
        mov eax, esi
        pop esi
        ret 4
    }
}
