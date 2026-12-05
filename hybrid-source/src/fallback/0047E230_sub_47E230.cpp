// Fallback naked assembly for 0x0047E230 (sub_47E230).
extern "C" void j__free();
extern "C" void sub_47E280();

extern "C" __declspec(naked) void sub_47E230()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_47E280
        test byte ptr [esp+8h], 1
        jz L47E249
        push esi
        call j__free
        add esp, 4
        L47E249:
        mov eax, esi
        pop esi
        ret 4
    }
}
