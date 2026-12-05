// Fallback naked assembly for 0x004B2550 (sub_4B2550).
extern "C" void j__free();
extern "C" void sub_4B2570();

extern "C" __declspec(naked) void sub_4B2550()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4B2570
        test byte ptr [esp+8h], 1
        jz L4B2569
        push esi
        call j__free
        add esp, 4
        L4B2569:
        mov eax, esi
        pop esi
        ret 4
    }
}
