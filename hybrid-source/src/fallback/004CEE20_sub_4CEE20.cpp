// Fallback naked assembly for 0x004CEE20 (sub_4CEE20).
extern "C" void j__free();
extern "C" void sub_4D0450();

extern "C" __declspec(naked) void sub_4CEE20()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4D0450
        test byte ptr [esp+8h], 1
        jz L4CEE38
        push esi
        call j__free
        add esp, 4
        L4CEE38:
        mov eax, esi
        pop esi
        ret 4
    }
}
